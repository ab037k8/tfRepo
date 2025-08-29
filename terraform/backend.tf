terraform {
  backend "s3" {
    bucket = "mrkt-np-s3"
    key    = "ec2/terraform.tfstate"
    region = "af-south-1"
  }
}
