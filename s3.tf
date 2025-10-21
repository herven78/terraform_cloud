provider "aws" {
  region     = "us-east-1"
  access_key = "ACCESS_KEY_ID"
  secret_key = "ACCESS_SECRET_KEY"
}
resource "aws_s3_bucket" "s3_hcp_plateforme" {
  bucket = "my-tf-test-bucket_HCP"

  tags = {
    Name        = "My bucket"
    Environment = "Prod"
  }
}   