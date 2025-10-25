module "catalogue" {
    source = "../terraform-aws-instance"
    ami_id  =  var.ami_id
    instance_type = var.instance_type
    sg_id = var.sg_id
    tags = {
        Name = "catalogue"
        Terraform = "true"
    }
}

output "public_ip" {
  value = module.catalogue.public_ip
}

output "private_ip" {
  value = module.catalogue.private_ip
}

output "instance_id" {
  value = module.catalogue.instance_id
}