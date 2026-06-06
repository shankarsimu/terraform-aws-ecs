provider "aws" {
  region                   = "us-east-1"
  shared_credentials_files = ["~/.aws/credentials"] # add your aws credentials file path here
  profile                  = "default"
}