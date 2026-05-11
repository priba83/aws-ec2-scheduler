variable "aws_region" {
  description = "AWS region used for deployment."
  type        = string
  default     = "eu-west-1"
}

variable "aws_profile" {
  description = "Local AWS CLI profile used by Terraform."
  type        = string
  default     = "ec2-scheduler-dev"
}

variable "project_name" {
  description = "Project name used for resource naming."
  type        = string
  default     = "aws-ec2-scheduler"
}

variable "environment" {
  description = "Deployment environment."
  type        = string
  default     = "dev"
}
