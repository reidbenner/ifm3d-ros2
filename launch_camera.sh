#!/bin/bash
source /opt/ros/jazzy/setup.bash
source /home/robotino/ifm3d-ros2/install/setup.bash
ros2 launch ifm3d_ros2 camera.launch.py visualization:=true
