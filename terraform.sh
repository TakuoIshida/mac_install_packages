#!bin/bash
brew tap hashicorp/tap
brew install hashicorp/tap/terraform
terraform -v

# terragrunt
brew install tgenv
tgenv install latest
tgenv use latest
