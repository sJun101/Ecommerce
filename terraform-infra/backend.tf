terraform {
  backend "s3" {
    bucket       = "ecommerce-tfstate-787107040336"
    key          = "prod/terraform.tfstate"
    region       = "ap-northeast-1"
    encrypt      = true
    use_lockfile = true
  }
}