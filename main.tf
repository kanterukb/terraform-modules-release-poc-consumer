module "demo" {
  source = "git::https://github.com/kanterukb/terraform-modules-release-poc.git//modules/demo-module?ref=demo-module-v1.1.0"

  name = "consumer"
}

output "module_version" {
  value = module.demo.module_version
}

output "greeting" {
  value = module.demo.greeting
}

output "upper_name" {
  value = module.demo.upper_name
}
