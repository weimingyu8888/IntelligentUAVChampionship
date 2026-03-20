
"use strict";

let Reset = require('./Reset.js')
let SetGPSPosition = require('./SetGPSPosition.js')
let Land = require('./Land.js')
let SetLocalPosition = require('./SetLocalPosition.js')
let TakeoffGroup = require('./TakeoffGroup.js')
let Takeoff = require('./Takeoff.js')
let LandGroup = require('./LandGroup.js')

module.exports = {
  Reset: Reset,
  SetGPSPosition: SetGPSPosition,
  Land: Land,
  SetLocalPosition: SetLocalPosition,
  TakeoffGroup: TakeoffGroup,
  Takeoff: Takeoff,
  LandGroup: LandGroup,
};
