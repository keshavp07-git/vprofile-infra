terraform {
  backend "s3" {
    bucket = "gitops-terraform07"
    key    = "eks/terraform.tfstate"
    region = "us-east-1"
  }
}