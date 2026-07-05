rgs = {
  rg1 = {
    name     = "rg-dhondhu-dev"
    location = "eastus"
  }
}

vnets = {
  vnet1 = {
    name                = "vnet-dhondhu-dev"
    location            = "eastus"
    resource_group_name = "rg-dhondhu-dev"
    address_space       = ["10.0.0.0/16"]
  }
}

snets = {
  snet1 = {
    name                 = "frontend-subnet"
    resource_group_name  = "rg-dhondhu-dev"
    virtual_network_name = "vnet-dhondhu-dev"
    address_prefixes     = ["10.0.1.0/24"]
  }
  snet2 = {
    name                 = "backend"
    resource_group_name  = "rg-dhondhu-dev"
    virtual_network_name = "vnet-dhondhu-dev"
    address_prefixes     = ["10.0.2.0/24"]
  }
}
