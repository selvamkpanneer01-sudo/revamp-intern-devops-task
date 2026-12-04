
variable "aws_region" {
  default = "ap-south-1"
}

variable "instance_type" {
  default = "t3.small"
}

variable "ec2_role_name" {
  description = "Existing EC2 IAM role name"
  type        = string
}

variable "admin_cidr" {
  description = "Your public IP address in CIDR notation"
  type        = string
}

variable "key_pair_name" {
  description = "Existing EC2 key pair name"
  type        = string
}
