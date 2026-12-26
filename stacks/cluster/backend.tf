terraform {
  backend "s3" {
    bucket       = "replace-with-your-unique-state-bucket"
    key          = "eks-gitops-platform/cluster.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
