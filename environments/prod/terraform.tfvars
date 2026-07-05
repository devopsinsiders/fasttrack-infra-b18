rgs = {
  rg1 = {
    name     = "rg-dhondhu-prod"
    location = "eastus"
  }
}

vnets = {
  vnet1 = {
    name                = "vnet-dhondhu-prod"
    location            = "eastus"
    resource_group_name = "rg-dhondhu-prod"
    address_space       = ["10.0.0.0/16"]
  }
}

snets = {
  snet1 = {
    name                 = "frontend-subnet"
    resource_group_name  = "rg-dhondhu-prod"
    virtual_network_name = "vnet-dhondhu-prod"
    address_prefixes     = ["10.0.1.0/24"]
  }
  snet2 = {
    name                 = "backend"
    resource_group_name  = "rg-dhondhu-prod"
    virtual_network_name = "vnet-dhondhu-prod"
    address_prefixes     = ["10.0.2.0/24"]
  }
}
