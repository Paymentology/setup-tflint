resource "aws_instance" "foo" {
  instance_type = "t1.2xlarge"
  tags = {
    yor_trace = "f4707954-a1e7-47ce-aeb8-b4ea377f6a41"
  }
}
