#!/bin/bash
set -e

echo "==> Step 1: Init config server replica set"
# YOUR CODE HERE
# Connect to configsvr0 on port 27020
# Call rs.initiate() with _id "configRS", configsvr: true, and all three config server members
sleep 5

echo "==> Step 2: Init shard0RS"
# YOUR CODE HERE
# Connect to shard0a on port 27017
# Call rs.initiate() with _id "shard0RS" and all three shard0 members
sleep 5

echo "==> Step 3: Init shard1RS"
# YOUR CODE HERE
# Connect to shard1a on port 27027
# Call rs.initiate() with _id "shard1RS" and all three shard1 members
sleep 5

echo "==> Step 4: Register shards and enable sharding"
# YOUR CODE HERE
# Connect to mongos on port 27023
# Call sh.addShard() for both replica sets — format: "rsName/host:port,host:port,host:port"
# Call sh.enableSharding("rideflow")

echo "Done."