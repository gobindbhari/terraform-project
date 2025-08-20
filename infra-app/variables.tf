variable "ec2_ami" {
  description = "this is the ami of ec2 instance for my infra-app"
  type    = string
}
variable "hash_key" {
  description = "this is the hash key of dynamodb table for my infra-app"
  type    = string
}

variable "ec2_type" {
  description = "this is the type of ec2 instance for my infra-app"
  type    = string
}

variable "instance_count" {
  description = "this is the number of ec2 instance for my infra-app"
  type    = number
}

variable "bucket_name" {
  description = "this is the name of bucket for my infra-app"
  type    = string
}

variable "env" {
  description = "this is the environment for my infra-app"
  type = string
}