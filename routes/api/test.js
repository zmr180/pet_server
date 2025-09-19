// 创建路由
const router = require("express").Router();

// 测试
router.get('/show', async (req,res)=> {
    res.send({code: 200})
})
router.post('/test', async (req,res)=> {
    // 获取token信息（临时身份，令牌）
    let token = req.headers.token || req.body.token;
    let result = new Jwt(token).verifyToken()
    if(result.code === 200){
        // 登录有效
        // 用户id
        let id = result.info.data;
        
    }
    else {
        // 登录失效
        res.send({
            code: -1,
            msg: "登录状态失效,请重新登录"
        })
    }
    
})

// 暴露
module.exports = router;