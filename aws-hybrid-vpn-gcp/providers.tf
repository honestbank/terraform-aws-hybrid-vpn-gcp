terraform {
  required_version = ">= 1.1"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 4.12"
    }

    google = {
      source  = "hashicorp/google"
      version = ">= 4.10"
    }

    random = {
      source  = "hashicorp/random"
      version = ">= 3.1"
    }
  }
}
