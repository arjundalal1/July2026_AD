terraform {
  backend "s3" {
    bucket  = "ad-first1stat"
    key     = "project/terraform.tfstate"
    region  = "ap-south-1"
    encrypt = true
  }
}
