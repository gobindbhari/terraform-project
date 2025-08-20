
module "dev-infra" {
  source = "./infra-app"
  env = "dev"
  ec2_type = "t2.micro"
  instance_count = 1
  bucket_name = "infra-app-bucket"
  hash_key = "LockID"
  ec2_ami = "ami-0f918f7e67a3323f0" # ubuntu
}

module "prod-infra" {
  source = "./infra-app"
  env = "prod"
  ec2_type = "t2.micro"
  instance_count = 1
  bucket_name = "infra-app-bucket"
  hash_key = "LockID"
  ec2_ami = "ami-0f918f7e67a3323f0" # ubuntu
}

module "stage-infra" {
  source = "./infra-app"
  env = "stage"
  ec2_type = "t2.micro"
  instance_count = 1
  bucket_name = "infra-app-bucket"
  hash_key = "LockID"
  ec2_ami = "ami-0f918f7e67a3323f0" # ubuntu
}