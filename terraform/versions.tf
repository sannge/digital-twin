terraform {
    required_version = ">=1.0"

    required_providers {
      aws = {
        source = "hashicorp/aws"
        version = "~> 6.0"
      }
    }
}

provider "aws" {
    region                   = "us-east-1"
    shared_credentials_files = ["/home/sannge/.aws/credentials"]
    shared_config_files      = ["/home/sannge/.aws/config"]
}

provider "aws" {
    alias                    = "us_east_1"
    region                   = "us-east-1"
    shared_credentials_files = ["/home/sannge/.aws/credentials"]
    shared_config_files      = ["/home/sannge/.aws/config"]
}    