variable "ami" {
  description = "The AMI to use for the instance"
  type        = string
  default     = "ami-0e5df6fd7455a69b3"
}

variable "instance_type" {
  description = "The type of instance to use"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "The name of the key pair to use for the instance"
  type        = string
  default     = "edwynowltd"
}

variable "environment" {
  description = "environment for the instance"
  type        = string
  default     = "dev"
}

variable "subnet_ids" {
  description = "List of subnet IDs for the Auto Scaling group"
  type        = list(string)
  default     = ["subnet-053d5d901b8ede290", "subnet-044367c41a906ef20", "subnet-06b6ea903e5a1feab"]
}

variable "vpc_id" {
  description = "The VPC ID where the resources will be created"
  type        = string
  default     = "vpc-0c6f63d6205bb69b8"
}