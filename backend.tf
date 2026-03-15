terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-fylyk-viktoriia-01"
    key          = "env/dev/var01.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}
