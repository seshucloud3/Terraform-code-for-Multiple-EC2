variable "aws_region" {
  description = "AWS region to deploy instances"
  type        = string
  default     = "us-east-1"
}

variable "ami_id" {
  description = "AMI ID to use for the EC2 instances"
  type        = string
  # Example Amazon Linux 2 AMI for us-east-1 (update for your region)
  default = "ami-0bbdd8c17ed981ef9"
}

variable "instance_type" {
  description = "Type of EC2 instance to create"
  type        = string
  default     = "t2.micro"
}

variable "key_name" {
  description = "SSH key pair name to use for the instances"
  type        = string
  default     = "my-keypair"
}

variable "instance_count" {
  description = "Number of EC2 instances to create"
  type        = number
  default     = 5
}

variable "instance_name_prefix" {
  description = "Prefix for instance names"
  type        = string
  default     = "Ubuntu-Server"
}