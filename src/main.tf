# module provisions a compute instance with a service account added to the vm.

module "compute_instance" {
  source = "./compute_insta_module"
}


/*
  vm_name        = "storage-node"
  machine_type   = "n2-standard-2"
  zone           = "us-west4-b"
  image          = "debian-cloud/debian-12"
  network        = "default"
  startup_script = "startup.sh" # replace with the path to your startup script
*/
