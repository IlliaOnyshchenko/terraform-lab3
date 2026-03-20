terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-onyshchenko-illia-15"
    key          = "env/dev/var-15.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}