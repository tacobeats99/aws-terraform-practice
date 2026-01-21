module "vpc" {
    source = "./vpc"
}
module "web" {
    source = "./web"
    sn = module.vpc.my_subnet
    sg = module.vpc.my_secgroup
}