.class public final LX/1QYx;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "blocked window creation, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 22

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v10, v4

    const/4 v13, 0x1

    aput-object p2, v10, v13

    new-instance v12, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WusZG+tByEQn5Gk7b5KDErQDD1j71OncKhCcCNGqcR8qecdhJW2EMJ7vxo/kpxehkO08C3kpto+Z8wl2IzyBPnectBl2ME8VeQ3SjvvkLrEJBfz8zu40gjiKjq64IHSAItCyMpsUynQs0ODHjFjrBxQqpdXCo5pzngw4Gg+6lmlJjz1AYiXCuZ8HX1NCENCEYX09oB18ZPa942BW3b5dbajGem8kOPlq"

    const/4 v9, 0x0

    invoke-direct {v1, v3, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V"

    invoke-direct {v12, v4, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x287e

    const-string v16, "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2"

    const-string v17, "onGeolocationPermissionsShowPrompt"

    const-string v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v6, 0x287e

    const-string v7, "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2"

    const-string v8, "onGeolocationPermissionsShowPrompt"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v2, v0, v4

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_0
    aget-object v1, v0, v13

    if-eqz v1, :cond_4

    check-cast v1, Landroid/webkit/GeolocationPermissions$Callback;

    :goto_1
    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v0}, LX/03Ir;->LLILLIZIL(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLX/03Iq;)V

    :cond_1
    const/16 v6, 0x287e

    const-string v7, "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2"

    const-string v8, "onGeolocationPermissionsShowPrompt"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    move-object/from16 v2, p1

    :cond_4
    move-object/from16 v1, p2

    goto :goto_1
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Landroid/webkit/JsResult;->cancel()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 21

    move-object/from16 v3, p1

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WusZG+tByEQn5Gk7b5KDErQDD1j71OncKhCcCNGqcR8qecdhJW2EMJ7vxo/kpxehkO08C3kpto+Z8wl2IzyBPnecoxlrHOqwJbhw8+X8dgOAP8wxdKrRr7Uxciwm1SRHrcrCiyIxhSuX90FV5w3iE0VNLix3mMsXKQ=="

    const/4 v8, 0x0

    invoke-direct {v1, v2, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/webkit/PermissionRequest;)V"

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x287f

    const-string v15, "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2"

    const-string v16, "onPermissionRequest"

    const-string v19, "void"

    move-object/from16 v10, p0

    move-object v13, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v5, 0x287f

    const-string v6, "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2"

    const-string v7, "onPermissionRequest"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v12

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/webkit/PermissionRequest;

    :cond_1
    if-eqz v3, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/03Ir;->LLILLJJLI(Landroid/webkit/PermissionRequest;LX/03Iq;)V

    :cond_2
    const/16 v5, 0x287f

    const-string v6, "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2"

    const-string v7, "onPermissionRequest"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
