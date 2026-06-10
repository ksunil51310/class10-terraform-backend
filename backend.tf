terraform {
  backend "s3" {
    bucket         = "class10-dev-terraform-state-12345"
    key            = "dev/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
