output "vpc_id" {
  value = aws_vpc.main.id
}

output "public_subnet_ids" {
  value = aws_subnet.public[*].id
}

output "private_subnet_ids" {
  value = aws_subnet.private[*].id
}

output "database_subnet_ids" {
  value = aws_subnet.database[*].id
}

output "internet_gateway_id" {
  value       = aws_internet_gateway.main.id
  description = "The ID of the Internet Gateway"
}

output "nat_gateway_id" {
  value = aws_nat_gateway.nat.id
  
}




# output "vpc_peering_connection_id" {
#   description = "The ID of the VPC Peering Connection."
#   value       = aws_vpc_peering_connection.main.id
# }

# output "vpc_peering_connection_status" {
#   description = "The status of the VPC Peering Connection."
#   value       = aws_vpc_peering_connection.main.accept_status
# }

# output "requester_vpc_id" {
#   description = "The ID of the requester VPC."
#   value       = aws_vpc_peering_connection.main.vpc_id
# }

# output "accepter_vpc_id" {
#   description = "The ID of the accepter VPC."
#   value       = aws_vpc_peering_connection.main.peer_vpc_id
# }