variable "region" {
  description = "AWS region"
  default     = "us-east-1"
}

variable "ami" {
  description = "ami-0ec10929233384c7f "
}

variable "instance_type" {
  default = "t3.micro"
}

variable "key_name" {
  description = "ansible-testing"
}