provider "aws" {
  region = var.aws_region

  default_tags {
    tags = {
      Project     = "pushpa-EKS-DevOps"
      Environment = var.environment
      ManagedBy   = "Terraform"
    }
  }
}

data "aws_caller_identity" "current" {}