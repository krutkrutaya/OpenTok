.class public abstract LX/1m7z;
.super LX/06ID;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06ID;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;
    .locals 14

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const-string v2, "_jsmanage_ad_agent_innertext"

    const-string v3, "custom_manual"

    const/4 v4, 0x1

    const-string v0, "."

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const-string v7, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/ad_agent_innertext.js"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "return function(e){\"use strict\";var t={limitBytes:524288,jsbEventName:\"third_landing_page_dom_collected\"},n=\"version_\".concat(Date.now(),\"_\").concat(Math.random()),r={div:\"d\",span:\"sp\"},a={class:\"c\",id:\"id\",href:\"h\",src:\"r\",alt:\"a\",name:\"n\",placeholder:\"ph\",\"aria-label\":\"al\",title:\"tl\",role:\"ro\",type:\"tp\",value:\"v\"},o=new Set(Object.keys(a)),c=new Set([\"script\",\"style\",\"svg\",\"noscript\",\"canvas\",\"video\",\"audio\",\"source\",\"picture\",\"template\"]),i=new Set([\"img\",\"input\",\"link\",\"meta\"]),u=new Set([\"input\",\"img\",\"a\",\"meta\",\"link\"]),l=function(e){void 0===e&&(e={});var n=Number(e.limitBytes);return{limitBytes:Number.isFinite(n)&&n>0?Math.floor(n):t.limitBytes,jsbEventName:e.jsbEventName||t.jsbEventName}};function s(e){return e.replace(/&/g,\"&amp;\").replace(/</g,\"&lt;\").replace(/>/g,\"&gt;\")}function m(e){if(\"undefined\"!=typeof TextEncoder)return(new TextEncoder).encode(e).length;for(var t=encodeURIComponent(e),n=0,r=0;r<t.length;r+=1)\"%\"===t[r]?(n+=1,r+=2):n+=1;return n}function d(e){var t=[];return Array.from(e.attributes).forEach((function(e){var n=e.name.toLowerCase(),r=e.value.trim();!o.has(n)||!r||r.length>200||\"src\"===n&&r.toLowerCase().startsWith(\"data:\")||t.push(\"\".concat(a[n]||n,\'=\"\').concat(function(e){return s(e).replace(/\"/g,\"&quot;\")}(r),\'\"\'))})),t.length?\" \".concat(t.join(\" \")):\"\"}function v(e){if(function(e){var t=e.tagName.toLowerCase();return!!c.has(t)||\"link\"===t&&!(e.getAttribute(\"rel\")||\"\").toLowerCase().includes(\"icon\")}(e))return\"\";var t=e.tagName.toLowerCase();if(\"iframe\"===t)try{var n=e.contentDocument;return(null==n?void 0:n.documentElement)?v(n.documentElement):\"\"}catch(e){return\"\"}var a=Array.from(e.childNodes).map((function(e){return function(e){if(e.nodeType===Node.TEXT_NODE){var t=e.textContent||\"\";return t.trim()?s(t):\"\"}if(e.nodeType===Node.ELEMENT_NODE)return v(e);return\"\"}(e)})).filter(Boolean).join(\"\"),o=r[t]||t,l=d(e);return a||u.has(t)&&l?i.has(t)?\"<\".concat(o).concat(l,\">\"):\"<\".concat(o).concat(l,\">\").concat(a,\"</\").concat(o,\">\"):\"\"}function f(e,t,n,r){var a={url:location.href,domain:location.hostname,readyState:document.readyState,truncated:t,byteSize:n,html:e};return r&&(a.error=r),a}function p(e){void 0===e&&(e={});var t=l(e);try{var n=v(document.documentElement),r=function(e,t){var n=m(e);if(n<=t)return{value:e,byteSize:n,truncated:!1};for(var r=Array.from(e),a=0,o=r.length;a<o;){var c=Math.ceil((a+o)/2);m(r.slice(0,c).join(\"\"))<=t?a=c:o=c-1}var i=r.slice(0,a).join(\"\"),u=i.lastIndexOf(\">\");return-1!==u&&(i=i.slice(0,u+1)),{value:i,byteSize:m(i),truncated:!0}}(n.replace(/\\s+/g,\" \").replace(/> </g,\"><\").trim(),t.limitBytes);return f(r.value,r.truncated,r.byteSize)}catch(e){return f(\"\",!1,0,e instanceof Error?e.message:String(e))}}return e.collectDomCropPayload=p,e.runDomCrop=function(e){void 0===e&&(e={});var r=p(e),a=e.jsbEventName||t.jsbEventName;return console.log(\"[domCrop] \".concat(a),n),r},e}({}).runDomCrop()"

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "_jsmanage_ad_agent_innertext"

    return-object v0
.end method
