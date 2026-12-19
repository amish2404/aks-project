terraform {
  backend "azurerm" {
    resource_group_name  = "tfstate"
    storage_account_name = "tfstates123"
    container_name       = "tfstate"
    key                  = "aks-demo.terraform.tfstate"
    use_azuread_auth     = true
  }
}