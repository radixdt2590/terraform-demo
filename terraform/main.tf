variable "bucket_name" {
  type = string
}

variable "region" {
  type    = string
  default = "ap-south-1"
}

provider "aws" {
  region = var.region
}

resource "aws_s3_bucket" "test-bucket" {
  bucket = var.bucket_name
}