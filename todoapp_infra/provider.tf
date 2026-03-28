terraform {
  required_version = ">= 1.5.0"
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.57.0"
    }
  }
  backend "azurerm" {
    resource_group_name  = "Do_not_delete_rg"
    storage_account_name = "donotdelete2025"
    container_name       = "fstate"
    key                  = "terraform.tfstate"
  }
}

provider "azurerm" {
  features {

  }
  subscription_id = "5e64f8c3-b1db-4f40-92f0-6b75ecdd1603"
  # Configuration options
}