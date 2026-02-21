terraform {
  backend "s3" {
    bucket         = "terraform-state-shree-2026"
    key            = "project/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-lock"
  }
}

