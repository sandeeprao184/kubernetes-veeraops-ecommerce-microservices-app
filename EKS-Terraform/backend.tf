terraform {
  backend "s3" {
    bucket       = "sandeep132854devncloudtechdevops"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
