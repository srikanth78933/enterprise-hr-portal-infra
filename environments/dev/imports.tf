# Kibana ALB rule for 106.222.203.217/32 was added by hand with the AWS CLI on 2026-12-19
# (the public IP changed). This block makes Terraform adopt that rule instead of creating
# a duplicate, which AWS would reject. It is safe to delete after the next successful apply.
import {
  to = module.elk[0].aws_vpc_security_group_ingress_rule.alb_http["106.222.203.217/32"]
  id = "sgr-0d3b4f668fd0a0853"
}
