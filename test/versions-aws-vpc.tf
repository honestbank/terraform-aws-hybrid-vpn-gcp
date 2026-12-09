terraform {
  required_version = ">= 1.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 4.67"
    }

    google = {
      source  = "hashicorp/google"
      version = ">= 8.0"
    }
  }
}
