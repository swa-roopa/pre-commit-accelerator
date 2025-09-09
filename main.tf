provider "aws" {
region="us-east-1"
}

resource "aws_s3_bucket" "test" {
  bucket = "my-sample-bucket"
  acl    = "public-read"

tags={
    Environment="Dev"
  }
}
