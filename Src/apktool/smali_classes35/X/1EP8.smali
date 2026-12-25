.class public final LX/1EP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v1, LX/1EP7;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, LX/1EP7;-><init>(ZZ)V

    const/4 v8, 0x0

    const-string v9, "webview_warmup"

    const-string v10, "call"

    const-string v11, "native"

    const/16 v17, 0x0

    const/16 v16, 0xf1

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v8 .. v16}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0Mtw;->LIZIZ:LX/1EP7;

    if-nez v0, :cond_1

    sput-object v1, LX/0Mtw;->LIZIZ:LX/1EP7;

    invoke-static {}, LX/0Mtw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Mtw;->LIZIZ:LX/1EP7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, LX/1EP7;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/1EPB;

    invoke-direct {v0}, LX/1EPB;-><init>()V

    invoke-static {v0}, LX/1EPA;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-string v0, "duration"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "warm_up"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v12, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_2

    const-string v0, "webview_warm_up_duration"

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    sput-boolean v2, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;->LLJJIJI:Z

    return-void

    :cond_3
    invoke-static {}, LX/0Mtw;->LIZLLL()V

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "WebViewWarmUpTask@2a7b.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1EP8;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
