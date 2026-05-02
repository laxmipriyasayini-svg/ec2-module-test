module "ec2" {
    source = "../terraform-aws-instance"
    project = "roboshop"
    environment = "dev"
    ami_id = "ami-0220d79f3f480ecf5"
    sg_ids = ["sg-00b5b1cdde164574a"]
    instance_type = "t3.large"
    tags = {
        Name = "roboshop-dev-catalogue"
    }
}