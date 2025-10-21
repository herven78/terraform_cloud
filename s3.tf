provider "aws" {
  region     = "us-east-1"
}
resource "aws_s3_bucket" "s3_hcp_plateforme" {
  bucket = "my-tf-test-bucket_HCP"

  tags = {
    Name        = "My bucket"
    Environment = "Prod"
  }
}   
