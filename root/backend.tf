terraform {
  backend "s3" {
    bucket         = "tfstate-terra-78978"
    key            = "backend/10weeksofFreelance-demo.tfstate"
    region         = "us-east-1"
    dynamodb_table = "remote-backend"
  }
}