terraform {
  backend "s3" {
    bucket = "pavan-terraform-state-bucket9490"
    key    = "dev/terraform.tfstate"
    region = "us-east-1"
  }
}