variable "aws_region" {
  description = "AWS region to deploy into"
  default     = "us-east-1"
}

variable "ami_id" {
  description = "Amazon Linux 2 AMI for us-east-1"
  default     = "ami-0c02fb55956c7d316"
}

variable "instance_type" {
  description = "EC2 instance type"
  default     = "t3.micro"
}

variable "project_name" {
  description = "Name tag applied to all resources"
  default     = "tf-vpc-project"
}

variable "key_name" {
  description = "Name of the AWS key pair to use for SSH"
  default     = "tf-vpc-key"
}
