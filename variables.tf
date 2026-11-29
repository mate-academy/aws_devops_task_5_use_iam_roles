variable "subnet_id" {
    type = string
    description = "ID of the VPC subnet, you deployed in the previous task."
}

variable "security_group_id" {
    type = string
    description = "ID of the security group, you deployed in the previous task."
}

variable "instance_type" {
    type = string
    description = "EC2 instance type. Default t2.micro is checked by tests; override with t3.micro in regions where t2 is not Free Tier eligible."
    default = "t2.micro"
}
