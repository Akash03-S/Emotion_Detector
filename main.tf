provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "my_live_bucket" {
  bucket = "akash-devops-journey-live-bucket-2026"
}
