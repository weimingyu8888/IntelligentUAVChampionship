# Install script for directory: /home/jason/IntelligentUAVChampionship/basic_dev/src

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/home/jason/IntelligentUAVChampionship/basic_dev/install")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "1")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  
      if (NOT EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}")
        file(MAKE_DIRECTORY "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}")
      endif()
      if (NOT EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/.catkin")
        file(WRITE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/.catkin" "")
      endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/jason/IntelligentUAVChampionship/basic_dev/install/_setup_util.py")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/jason/IntelligentUAVChampionship/basic_dev/install" TYPE PROGRAM FILES "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/_setup_util.py")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/jason/IntelligentUAVChampionship/basic_dev/install/env.sh")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/jason/IntelligentUAVChampionship/basic_dev/install" TYPE PROGRAM FILES "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/env.sh")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/jason/IntelligentUAVChampionship/basic_dev/install/setup.bash;/home/jason/IntelligentUAVChampionship/basic_dev/install/local_setup.bash")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/jason/IntelligentUAVChampionship/basic_dev/install" TYPE FILE FILES
    "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/setup.bash"
    "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/local_setup.bash"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/jason/IntelligentUAVChampionship/basic_dev/install/setup.sh;/home/jason/IntelligentUAVChampionship/basic_dev/install/local_setup.sh")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/jason/IntelligentUAVChampionship/basic_dev/install" TYPE FILE FILES
    "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/setup.sh"
    "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/local_setup.sh"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/jason/IntelligentUAVChampionship/basic_dev/install/setup.zsh;/home/jason/IntelligentUAVChampionship/basic_dev/install/local_setup.zsh")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/jason/IntelligentUAVChampionship/basic_dev/install" TYPE FILE FILES
    "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/setup.zsh"
    "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/local_setup.zsh"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/jason/IntelligentUAVChampionship/basic_dev/install/setup.fish;/home/jason/IntelligentUAVChampionship/basic_dev/install/local_setup.fish")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/jason/IntelligentUAVChampionship/basic_dev/install" TYPE FILE FILES
    "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/setup.fish"
    "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/local_setup.fish"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/jason/IntelligentUAVChampionship/basic_dev/install/.rosinstall")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/jason/IntelligentUAVChampionship/basic_dev/install" TYPE FILE FILES "/home/jason/IntelligentUAVChampionship/basic_dev/build/catkin_generated/installspace/.rosinstall")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/gtest/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/quadrotor_msgs/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/uav_simulator/map_generator/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/planner/plan_env/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/planner/path_searching/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/uav_simulator/fake_drone/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/pose_utils/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/planner/drone_detect/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/manual_take_over/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/odom_visualization/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/livox_ros_driver2/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/FAST_LIO/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/uav_simulator/local_sensing/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/uav_simulator/mockamap/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/uav_simulator/so3_control/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/airsim_ros/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/basic_dev/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/imu_gps_odometry/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/path_sender/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/planner/traj_utils/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/planner/traj_opt/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/moving_obstacles/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/planner/swarm_bridge/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/uav_utils/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/assign_goals/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/planner/px4ctrl/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/planner/plan_manage/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/random_goals/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/uav_simulator/so3_quadrotor_simulator/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/rviz_plugins/cmake_install.cmake")
  include("/home/jason/IntelligentUAVChampionship/basic_dev/build/EGO-Planner/src/Utils/selected_points_publisher/cmake_install.cmake")

endif()

if(CMAKE_INSTALL_COMPONENT)
  set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
file(WRITE "/home/jason/IntelligentUAVChampionship/basic_dev/build/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
