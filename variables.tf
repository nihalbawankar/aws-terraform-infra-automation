variable "aws_region" {
  default = "ap-south-1"
}

variable "project_name" {
  default = "devops-demo"
}

variable "instance_type" {
  default = "t2.micro"
}

variable "key_name" {
  description = "EC2 key pair name"
}

variable "common_tags" {
  type = map(string)
  default = {
    Environment = "dev"
    Owner       = "Nihal"
    Tool        = "Terraform"
  }
}

