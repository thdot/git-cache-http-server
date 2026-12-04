import js.node.https.Agent;

@:jsRequire('https-proxy-agent', 'HttpsProxyAgent')
extern class HttpsProxyAgent extends js.node.https.Agent {
    function new(proxy:String);
}