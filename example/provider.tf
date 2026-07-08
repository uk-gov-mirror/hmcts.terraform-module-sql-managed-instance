terraform {
  required_version = "1.15.8"
}

provider "azurerm" {
  features {}
}

provider "azuread" {}

provider "random" {}
