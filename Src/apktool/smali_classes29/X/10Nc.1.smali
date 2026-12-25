.class public abstract LX/10Nc;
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
    .locals 15

    new-instance v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const-string v3, "_jsmanage_tako_browser_bridge"

    const-string v4, "custom_manual"

    const/4 v5, 0x4

    const-string v1, "tiktok.com"

    const-string v0, "tiktokcdn.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const-string v8, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/tako_browser_bridge.js"

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x1c0

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-direct/range {v2 .. v14}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "var context = getClientContext() || {};\nvar action = context.action;\nvar observer = window.browserUiObserver;\nvar expectedOrigin = context.origin;\n\nif (typeof expectedOrigin !== \"string\" || location.origin !== expectedOrigin) {\n    return action === \"postMessage\" ? false : null;\n}\n\nif (action === \"probeObserver\") {\n    var methods = [\n        \"getState\",\n        \"getConnection\",\n        \"getPerformance\",\n        \"startNotifications\",\n        \"stopNotifications\"\n    ];\n    if (!observer || !methods.every(function (name) { return typeof observer[name] === \"function\"; })) {\n        return null;\n    }\n    return observer.getState();\n}\n\nif (action === \"startNotifications\") {\n    if (!observer || typeof observer.startNotifications !== \"function\") {\n        return null;\n    }\n    var options = context.options;\n    if (!options || typeof options !== \"object\") {\n        return null;\n    }\n    return observer.startNotifications(options);\n}\n\nif (action === \"stopNotifications\") {\n    if (!observer || typeof observer.stopNotifications !== \"function\") {\n        return null;\n    }\n    var subscriptionId = context.subscriptionId;\n    if (typeof subscriptionId !== \"string\" || subscriptionId.length === 0) {\n        return null;\n    }\n    return observer.stopNotifications(subscriptionId);\n}\n\nif (action === \"postMessage\") {\n    var messageBase64 = context.messageBase64;\n    if (typeof messageBase64 !== \"string\" || messageBase64.length === 0) {\n        return false;\n    }\n    try {\n        var bytes = Uint8Array.from(atob(messageBase64), function (character) {\n            return character.charCodeAt(0);\n        });\n        var message = JSON.parse(new TextDecoder().decode(bytes));\n        if (!message || typeof message !== \"object\") {\n            return false;\n        }\n        window.postMessage(message, expectedOrigin);\n        return true;\n    } catch (error) {\n        return false;\n    }\n}\n\nreturn null;"

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "_jsmanage_tako_browser_bridge"

    return-object v0
.end method
