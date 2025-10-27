variable "ami_id" {
    default = "ami-09c813fb71547fc4f"
}

variable "sg_ids" {
    default = ["sg-08135b679290f9e3c"]
}

variable "instance_type" {
    #default = "t3.2xlarge"
    default = "t2.micro"
}

variable "tags" {
    default = {
        Name = "module-demo"
    }
}


