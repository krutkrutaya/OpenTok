.class public abstract LZ/y;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a()V
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Lcom/bytedance/lobby/google/GoogleAuth;

    const-string v1, "7365qfkdJVU7UBH050fVjotij/8PEJRAPHVKgtg+Imw="

    const-string v2, "mL63sndbYpoRK9gY"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 2
    sget-object v0, LZ/h9;->a:LZ/v9;

    const-class v2, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 3
    invoke-virtual {v0, v2, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 4
    invoke-static {v1}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
