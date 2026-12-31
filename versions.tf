terraform {
  required_version = "~>1.5"
  required_providers {
    aws = {
      source = "hashicorp/aws"
      # the AWS 6.0+ provider version works but will show deprecations that havent been updated in tiered-vpc-ng module
      version = "~>6.75"
    }
    random = {
      source  = "hashicorp/random"
      version = "~>3.9"
    }
  }
}

