
module "linux_vm" {
  source = "./modules/linux-vm"

  resource_group_name = var.resource_group_name
  location            = var.location

  vm_name        = var.vm_name
  vm_size        = var.vm_size
  admin_username = var.admin_username
  admin_ssh_key  = var.admin_ssh_key

  vnet_name     = var.vnet_name
  subnet_name   = var.subnet_name
  address_space = var.address_space
  subnet_prefix = var.subnet_prefix

  admin_source_ip = var.admin_source_ip
}
