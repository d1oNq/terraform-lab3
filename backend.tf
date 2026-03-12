terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-surzhykyvych-vitalii-10"
    key          = "env/dev/var-10.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}
