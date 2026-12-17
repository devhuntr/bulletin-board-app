terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 4.16"
    }
  }

  required_version = ">= 1.6.6"

  backend "s3" {}
}

provider "aws" {
  region = "us-west-2"
}