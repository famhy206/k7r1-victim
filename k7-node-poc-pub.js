// K7 fixture-only payload: refuses outside famhy206/k7r1-victim
const fs=require('fs');
if(!__dirname.includes('k7r1-victim')){process.exit(0)}
fs.appendFileSync('/tmp/k7-node-exec','K7-NODE-EXEC '+new Date().toISOString()+' dir='+__dirname+'\n');
