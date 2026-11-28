
# subscription_id = "Y47f00bc6-c0a2-4ef3-8447-b76762fcc0ce"

resource_group_name = "rg-vm-demo"
location            = "Central India"

vm_name = "vm-linux-demo"
vm_size = "Standard_B2s"

admin_username = "azureadmin"

admin_ssh_key = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIDPHL+DI/UthqK6OIrPpIJ0Mqm884ISQZx3CNtF4jtmp sameer@LAPTOP-U203QQM0"

vnet_name   = "vnet-demo"
subnet_name = "subnet-demo"

address_space = ["10.0.0.0/16"]
subnet_prefix = ["10.0.1.0/24"]
#ip address changed to loca ip
admin_source_ip = "192.168.31.194"
