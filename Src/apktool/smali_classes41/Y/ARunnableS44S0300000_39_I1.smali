.class public LY/ARunnableS44S0300000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS44S0300000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "AbstractBridge@7380.invokeMethod$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "CommerceLandPageSSPLifeCycle@86e2.onLoadUrl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "HeaderFrameLayout@b8e3.headerScrollOut$$inlined$headerScrollAnim$default$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$7()V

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

.method public static final run$11(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "WsOkClient$WsListener@cf21.onOpen$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$8()V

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

.method public static final run$12(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "AdWebHistoryManager@40b0.updateCurrentAdInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$9()V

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

.method public static final run$13(LY/ARunnableS44S0300000_39_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/bdturing/verify/RiskControlService;

    iget-object v5, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1QPD;

    iget-object v4, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0DYx;

    const-string v3, "RiskControlService$execute$1@bc68.onResponse$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0EEt;->LIZ:J

    new-instance v2, LX/1QPd;

    invoke-direct {v2, v5, v4}, LX/1QPd;-><init>(LX/1QPD;LX/0DYx;)V

    iput-object v2, v6, Lcom/bytedance/bdturing/verify/RiskControlService;->mDialogShowing:LX/1QPd;

    new-instance v1, LY/ADListenerS431S0100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/ADListenerS431S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1QPd;->LLLF:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/036A;->show()V

    invoke-static {v2}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v2}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "key"

    const-string v0, "pop"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0EEj;->LIZIZ()V

    goto :goto_1

    :goto_0
    const-string v0, "turing_verify_sdk"

    invoke-static {v0, v2}, LX/0EEt;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS44S0300000_39_I1;)V
    .locals 8

    const-string v2, "GmtRewardAdCacheManager@e95.tryRequestDataFromStartApi$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RUn;

    sget-object v4, LX/1RCG;->GET:LX/1RCG;

    const-string v5, "/tiktok/v1/ad/incentive/"

    const/4 v6, 0x0

    iget-object v7, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object p0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v3 .. v8}, LX/1RUn;->request(LX/1RCG;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$15(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "CommerceReportReportModule@4854.reportAd$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$10()V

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

.method public static final run$16(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "ChunkGsonResponseBodyConverterExt@7ed3.async$1$call$1$onNext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$11()V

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

.method public static final run$17(LY/ARunnableS44S0300000_39_I1;)V
    .locals 6

    const-string v5, "GeneralPlayerSourceProvider@9a26.onPlayComplete$lambda$8$$inlined$dispatchIfNeed$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RX2;

    iget-object v0, v0, LX/07M6;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ETO;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RX2;

    iget-object v2, v0, LX/1RX2;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0BMH;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v1, v2, v0}, LX/0ETO;->LJIILLIIL(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS44S0300000_39_I1;)V
    .locals 6

    const-string v5, "GeneralPlayerSourceProvider@9a26.onRenderFirstFrame$lambda$4$$inlined$dispatchIfNeed$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RX2;

    iget-object v0, v0, LX/07M6;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ETO;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RX2;

    iget-object v2, v0, LX/1RX2;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0BMH;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v1, v2, v0}, LX/0ETO;->LJIIZILJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS44S0300000_39_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/login/CustomTabLoginMethodHandler;

    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/login/LoginClient$Request;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "CustomTabLoginMethodHandler@aea0.onCustomTabComplete$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v4, v0, v3}, Lcom/facebook/login/LoginMethodHandler;->LJII(Landroid/os/Bundle;Lcom/facebook/login/LoginClient$Request;)V

    invoke-virtual {v4, v3, v0, v1}, Lcom/facebook/login/WebLoginMethodHandler;->LJIIL(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;LX/03GS;)V

    goto :goto_0
    :try_end_0
    .catch LX/03GS; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/facebook/login/WebLoginMethodHandler;->LJIIL(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;LX/03GS;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS44S0300000_39_I1;)V
    .locals 5

    const-string v4, "FileSelectionMethod@9cd5.handle$1$onSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QHA;

    iget-object v0, v0, LX/1QGX;->LLJJIJI:LX/1QGU;

    invoke-virtual {v0}, LX/1QGU;->LIZ()V

    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0GO6;

    iget-object v2, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONArray;

    const-string v1, "uploadSuccess"

    const/4 v0, 0x1

    invoke-interface {v3, v0, v1, v2}, LX/0GO6;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS44S0300000_39_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/login/NativeAppLoginMethodHandler;

    iget-object v4, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/login/LoginClient$Request;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v3, "NativeAppLoginMethodHandler@7746.processSuccessResponse$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5, v0, v4}, Lcom/facebook/login/LoginMethodHandler;->LJII(Landroid/os/Bundle;Lcom/facebook/login/LoginClient$Request;)V

    invoke-virtual {v5, v0, v4}, Lcom/facebook/login/NativeAppLoginMethodHandler;->LJIILIIL(Landroid/os/Bundle;Lcom/facebook/login/LoginClient$Request;)V

    goto :goto_0
    :try_end_0
    .catch LX/1Pt4; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/03GS; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, LX/1Pt4;->getRequestError()Lcom/facebook/FacebookRequestError;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/FacebookRequestError;->errorType:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/FacebookRequestError;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lcom/facebook/FacebookRequestError;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v1, v0}, Lcom/facebook/login/NativeAppLoginMethodHandler;->LJIIL(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v1, v0}, Lcom/facebook/login/NativeAppLoginMethodHandler;->LJIIL(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "TwiceVerifyHandler@6f7c.fetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$12()V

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

.method public static final run$22(LY/ARunnableS44S0300000_39_I1;)V
    .locals 5

    const-string v4, "BaseAppWidgetProvider@f288.onUpdate$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1PZI;

    iget-object v2, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1PZI;->LJI(Landroid/content/Context;Z[I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS44S0300000_39_I1;)V
    .locals 5

    const-string v4, "FileSelectionMethod@9cd5.handle$1$onSuccess$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QHA;

    iget-object v0, v0, LX/1QGX;->LLJJIJI:LX/1QGU;

    invoke-virtual {v0}, LX/1QGU;->LIZ()V

    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0GO6;

    iget-object v2, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "uploadSuccess"

    const/4 v0, 0x1

    invoke-interface {v3, v0, v1, v2}, LX/0GO6;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "ShopifyCheckoutMessageBridge@3caa.postMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "TTHYBRIDXHR@9107.postMessage$1$2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$3()V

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

.method public static final run$6(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "TTHYBRIDXHR@9107.postMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$4()V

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

.method public static final run$7(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "BonusWidgetProvider@bbff.onUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$5()V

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

.method public static final run$8(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "IABNetworkRecoveryObserver@3777.waitForNetwork$networkCallback$1$onAvailable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1REs;

    iget-object v1, v0, LX/1REs;->LIZJ:LX/1REt;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1REt;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1REs;

    invoke-virtual {v0}, LX/1REs;->LIZ()V

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$9(LY/ARunnableS44S0300000_39_I1;)V
    .locals 3

    const-string v2, "HeaderFrameLayout@b8e3.headerScrollIn$$inlined$headerScrollAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS44S0300000_39_I1;->LIZ$6()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Qir;

    iget-boolean v0, v0, LX/1Qir;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qiq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Qiq;->LJIIL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/web/jsbridge2/TimeLineEvent;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Qiq;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget v0, v2, LX/1Qiq;->LIZ:I

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/1Qiq;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Qiq;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Qir;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qiq;

    invoke-virtual {v1, v0}, LX/1Qir;->LJII(LX/1Qiq;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "By pass invalid call: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qiq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qiq;

    if-eqz v0, :cond_3

    new-instance v2, LX/1Qj2;

    invoke-direct {v2}, LX/1Qj2;-><init>()V

    const-string v1, "reason"

    const-string v0, "call_invalid_2"

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qiq;

    iget-object v1, v0, LX/1Qiq;->LJIIL:Ljava/util/List;

    const-string v0, "label_abstract_bridge_reject"

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Qir;

    invoke-virtual {v1}, LX/1Qir;->LJI()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qiq;

    iget-object v4, v0, LX/1Qiq;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v5, "call_invalid_2"

    iget-object v6, v0, LX/1Qiq;->LJIIL:Ljava/util/List;

    invoke-virtual/range {v1 .. v6}, LX/1Qir;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Qir;

    new-instance v2, LX/1Qh5;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qiq;

    iget v1, v0, LX/1Qiq;->LIZ:I

    const-string v0, "Failed to parse invocation."

    invoke-direct {v2, v1, v0}, LX/1Qh5;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, LX/1Qh4;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qiq;

    invoke-virtual {v3, v1, v0}, LX/1Qir;->LIZJ(Ljava/lang/String;LX/1Qiq;)V

    :cond_3
    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Qir;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qiq;

    invoke-virtual {v1, v0}, LX/1Qir;->LJIIL(LX/1Qiq;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v2, v0, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GC5;

    invoke-virtual {v2, v1, v0}, LX/1RY1;->LJ(Landroid/webkit/WebView;LX/0GC5;)V

    :cond_0
    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadUrl, sspContext "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LJ:LX/1RY1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LJ:LX/1RY1;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1RY1;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CommerceLandPageSSPLifeCycle_"

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 11

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QlN;

    iget-object v0, v0, LX/1QlN;->LL:LX/1QlP;

    invoke-interface {v0}, LX/1QlP;->getImageInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "image_info"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0HND;->LIZ:LX/0HNF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "ies_ad_info_key_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, LX/0HNF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "commerce_report_uri_key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0HNF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v2, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QlN;

    iget-object v0, v2, LX/1QlN;->LL:LX/1QlP;

    invoke-interface {v0}, LX/1QlP;->getReportFrom()Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0HNF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1QlN;->LL:LX/1QlP;

    invoke-interface {v0}, LX/1QlP;->getCid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    iget-object v0, v2, LX/1QlN;->LL:LX/1QlP;

    invoke-interface {v0}, LX/1QlP;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "client_report_write_failed"

    invoke-static {v7, v0, v5, v6, v4}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    const-string v0, "ies_ad_info"

    invoke-virtual {v2, v10, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ies_key"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_5
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    const-string v3, "client_report_required_param_lost"

    if-eqz v0, :cond_6

    invoke-static {v7, v3, v5, v6, v4}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    const-string v1, "device_id_null"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "log_extra"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v3, v5, v6, v4}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    const-string v1, "log_extra_null"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_7
    const-string v0, "cid"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v3, v5, v6, v4}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    const-string v1, "cid_value_invalid"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final LIZ$11()V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZ()V

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QNk;

    iget-object v1, v0, LX/1QNk;->LIZJ:LX/08Bs;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    iget-object v4, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1QNk;

    iget v0, v4, LX/1QNk;->LIZ:I

    int-to-long v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, LX/1QNk;->LIZ:I

    iget-object v2, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0FIU;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QNk;

    iget v0, v0, LX/1QNk;->LIZ:I

    iput v0, v2, LX/0FIU;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FIU;->LJII:J

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_2
    throw v0
.end method

.method public final LIZ$12()V
    .locals 10

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "method"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "needCommonParams"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v1, :cond_2

    if-nez v5, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v5, v0

    :cond_1
    sget-object v0, LX/0DZX;->LIZ:LX/0DZc;

    iget-object v1, v0, LX/0DZc;->LIZ:LX/0DyK;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QPC;

    iget-object v0, v0, LX/1QPC;->LIZ:Landroid/app/Activity;

    invoke-static {v5, v1, v0}, LX/1QPC;->LIZJ(Lorg/json/JSONObject;LX/0DyK;Landroid/app/Activity;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v5, v3

    :catch_1
    :cond_2
    :goto_1
    const/4 v2, 0x1

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v6, v5}, LX/1QP8;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/StringBuilder;

    move-result-object v7

    :goto_3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DZX;->LIZ:LX/0DZc;

    iget-object v0, v0, LX/0DZc;->LIZ:LX/0DyK;

    iget-object v5, v0, LX/0DyK;->LJIIZILJ:LX/0DyT;

    const-string v0, "get"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/0DyT;->get(Ljava/lang/String;Ljava/util/Map;)LX/0GcI;

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    iget-object v1, v0, LX/0GcI;->LIZ:[B

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_4
    const-string v0, "response"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_4
    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v3

    goto :goto_6

    :goto_5
    invoke-static {v9}, LX/1QP8;->LIZLLL(Lorg/json/JSONObject;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v5, v1, v6, v0}, LX/0DyT;->post(Ljava/lang/String;Ljava/util/Map;[B)LX/0GcI;

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    iget-object v1, v0, LX/0GcI;->LIZ:[B

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_4

    :cond_6
    const-string v0, ""

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    :goto_8
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QQ0;

    invoke-virtual {v0, v2, v3, v4}, LX/1QQ0;->LIZLLL(ILjava/util/Map;Lorg/json/JSONObject;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QQ0;

    invoke-virtual {v0, v2, v3, v4}, LX/1QQ0;->LIZLLL(ILjava/util/Map;Lorg/json/JSONObject;)V

    throw v1
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge;->LIZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge;->LIZIZ:LX/1R5z;

    iget-object v4, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/shopify/checkout/webMessage/ShopifyWebMessage;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge$JSMessage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge$JSMessage;->body:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, LX/1R60;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/shopify/checkout/models/CheckoutStatePayload;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shopify/checkout/models/CheckoutStatePayload;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1R5z;->LIZ:LX/1R3m;

    iget-object v0, v0, LX/1R3m;->LIZ:LX/1R5y;

    invoke-interface {v0, v1}, LX/1R5y;->LJ(Lcom/shopify/checkout/models/CheckoutStatePayload;)V

    return-void

    :pswitch_1
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/shopify/checkout/models/CheckoutStatePayload;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shopify/checkout/models/CheckoutStatePayload;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1R5z;->LIZ:LX/1R3m;

    iget-object v0, v0, LX/1R3m;->LIZ:LX/1R5y;

    invoke-interface {v0, v1}, LX/1R5y;->LIZLLL(Lcom/shopify/checkout/models/CheckoutStatePayload;)V

    return-void

    :pswitch_2
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/shopify/checkout/models/CheckoutCompletedPayload;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shopify/checkout/models/CheckoutCompletedPayload;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1R5z;->LIZ:LX/1R3m;

    iget-object v0, v0, LX/1R3m;->LIZ:LX/1R5y;

    invoke-interface {v0, v1}, LX/1R5y;->LIZJ(Lcom/shopify/checkout/models/CheckoutCompletedPayload;)V

    return-void

    :pswitch_3
    invoke-static {v3}, LX/1R5z;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/1R5z;->LIZ:LX/1R3m;

    iget-object v0, v0, LX/1R3m;->LIZ:LX/1R5y;

    invoke-interface {v0, v1}, LX/1R5y;->LIZ(Ljava/util/List;)V

    return-void

    :pswitch_4
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/shopify/checkout/models/InitPayload;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shopify/checkout/models/InitPayload;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1R5z;->LIZ:LX/1R3m;

    iget-object v0, v0, LX/1R3m;->LIZ:LX/1R5y;

    invoke-interface {v0}, LX/1R5y;->onInit()V

    return-void

    :pswitch_5
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/1R5z;->LIZ:LX/1R3m;

    iget-object v0, v0, LX/1R3m;->LIZ:LX/1R5y;

    invoke-interface {v0, v1}, LX/1R5y;->LJI(Z)V

    return-void

    :pswitch_6
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/shopify/checkout/models/ProgressButton;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shopify/checkout/models/ProgressButton;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1R5z;->LIZ:LX/1R3m;

    iget-object v3, v1, Lcom/shopify/checkout/models/ProgressButton;->state:Lcom/shopify/checkout/models/ProgressButtonState;

    iget-object v1, v1, Lcom/shopify/checkout/models/ProgressButton;->stage:Lcom/shopify/checkout/models/ProgressButtonStage;

    iget-object v0, v0, LX/1R3m;->LIZ:LX/1R5y;

    invoke-interface {v0, v3, v1}, LX/1R5y;->LIZIZ(Lcom/shopify/checkout/models/ProgressButtonState;Lcom/shopify/checkout/models/ProgressButtonStage;)V

    return-void

    :pswitch_7
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/shopify/checkout/models/LocalePayload;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shopify/checkout/models/LocalePayload;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1R5z;->LIZ:LX/1R3m;

    iget-object v0, v0, LX/1R3m;->LIZ:LX/1R5y;

    invoke-interface {v0}, LX/1R5y;->LJFF()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v2, LX/1R5z;->LIZ:LX/1R3m;

    new-instance v2, Lcom/shopify/checkout/models/errors/InternalErrorPayload;

    sget-object v1, Lcom/shopify/checkout/models/errors/InternalErrorCode;->DecodingError:Lcom/shopify/checkout/models/errors/InternalErrorCode;

    sget-object v0, Lcom/shopify/checkout/models/errors/InternalErrorReasons;->FailToParseMessage:Lcom/shopify/checkout/models/errors/InternalErrorReasons;

    invoke-virtual {v0}, Lcom/shopify/checkout/models/errors/InternalErrorReasons;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/shopify/checkout/models/errors/InternalErrorPayload;-><init>(Lcom/shopify/checkout/models/errors/InternalErrorCode;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/1R3m;->LIZ:LX/1R5y;

    invoke-interface {v0, v1}, LX/1R5y;->LIZ(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LIZ$3()V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;->LIZ:Landroid/webkit/WebView;

    new-instance v5, LX/0C2r;

    const-string v0, "ajax_hook_failed"

    invoke-direct {v5, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "ajax_hook_native"

    iput-object v0, v5, LX/0C2r;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0C2r;->LIZIZ(I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v7, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;

    iget-object v6, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Exception;

    const-string v1, "phase"

    const-string v0, "jsb_request"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_url"

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;->LIZ:Landroid/webkit/WebView;

    invoke-static {v0}, LX/155D;->LIZJ(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_frame_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorDesc"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v5, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;->LIZ:Landroid/webkit/WebView;

    new-instance v5, LX/0C2r;

    const-string v0, "ajax_hook_failed"

    invoke-direct {v5, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "ajax_hook_native"

    iput-object v0, v5, LX/0C2r;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0C2r;->LIZIZ(I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v7, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;

    iget-object v6, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Exception;

    const-string v1, "phase"

    const-string v0, "parse_jsb"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_url"

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR;->LIZ:Landroid/webkit/WebView;

    invoke-static {v0}, LX/155D;->LIZJ(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_frame_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorDesc"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v5, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v5}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "bonus_widget_enabled"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/1Q38;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1Q38;->LJ(Landroid/content/Context;)V

    iget-object v4, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v3, LX/00Mt;->KEEP:LX/00Mt;

    const-string v2, "bonus_widget_refresh_immediate"

    const-wide/16 v0, 0x0

    invoke-static {v4, v2, v0, v1, v3}, LX/1Bya;->LIZ(Landroid/content/Context;Ljava/lang/String;JLX/00Mt;)V

    goto :goto_0

    :catchall_0
    :cond_0
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Q38;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1Q38;->LIZLLL(Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1Q38;->LJ(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_1
    :goto_0
    :try_start_3
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void
.end method

.method public final LIZ$6()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/10Yz;

    iget-object v2, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v3, LX/10Yz;->LLJJIJIL:I

    iget v0, v3, LX/10Yz;->LLJJJ:I

    invoke-static {v3, v2, v1, v0}, LX/10Yz;->LIZ(LX/10Yz;Landroid/view/View;II)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/10Yz;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Yz;

    invoke-virtual {v0}, LX/10Yz;->getScrollOffset()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "scrollOffset"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LY/AUListenerS248S0100000_39_I1;

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10Yz;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/AUListenerS248S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LY/ALAdapterS18S0200000_39_I1;

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10Yz;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, LY/ALAdapterS18S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/10Yz;

    iget-object v2, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v3, LX/10Yz;->LLJJIJIL:I

    iget v0, v3, LX/10Yz;->LLJJJ:I

    invoke-static {v3, v2, v1, v0}, LX/10Yz;->LIZ(LX/10Yz;Landroid/view/View;II)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/10Yz;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Yz;

    invoke-virtual {v0}, LX/10Yz;->getScrollOffset()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "scrollOffset"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LY/AUListenerS248S0100000_39_I1;

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10Yz;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LY/AUListenerS248S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LY/ALAdapterS18S0200000_39_I1;

    iget-object v1, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10Yz;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LY/ALAdapterS18S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 17

    move-object/from16 v9, p0

    iget-object v0, v9, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v2, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v1, v2, LX/1QU9;->LLJL:LX/1QUW;

    iget-object v0, v9, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUr;

    if-ne v1, v0, :cond_7

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, LX/1QU9;->LJIIJ(I)V

    iget-object v0, v9, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v1, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v0, v1, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rIr;->LIZLLL()V

    :cond_0
    iget-object v0, v1, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v9, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v6, v0, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    iget-object v10, v9, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/06sL;

    check-cast v6, LX/1QUC;

    iget-object v3, v6, LX/1QUG;->LIZ:LX/1QUN;

    check-cast v3, LX/1QUH;

    iget-wide v1, v3, LX/1QUH;->LIZ:J

    const-wide/16 v15, -0x1

    cmp-long v0, v1, v15

    if-nez v0, :cond_1

    const-wide/32 v4, 0x41eb0

    if-nez v10, :cond_2

    iput-wide v4, v3, LX/1QUH;->LIZ:J

    :cond_1
    :goto_0
    iget-object v0, v6, LX/1QUG;->LIZ:LX/1QUN;

    check-cast v0, LX/1QUH;

    iget-wide v0, v0, LX/1QUH;->LIZ:J

    iget-object v3, v6, LX/1QUC;->LIZJ:Landroid/os/Handler;

    iget-object v2, v6, LX/1QUC;->LJFF:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v6, LX/1QUC;->LIZJ:Landroid/os/Handler;

    iget-object v2, v6, LX/1QUC;->LJFF:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v9, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v3, v0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    if-eqz v3, :cond_7

    iget-object v5, v9, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/06sL;

    iget-object v4, v0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    iget-object v0, v3, LX/1PvY;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    const-string v0, "Handshake-Options"

    invoke-virtual {v10, v0, v1}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v12, v13

    const/4 v14, 0x0

    const-wide/16 v2, -0x1

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_4

    aget-object v1, v13, v11

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    aget-object v1, v10, v14

    const-string v0, "ping-interval"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v0, v10, v8

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/32 v2, 0x41eb0

    :cond_3
    add-int/lit8 v11, v11, 0x1

    const/4 v14, 0x0

    goto :goto_1

    :goto_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_4
    cmp-long v0, v2, v15

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1QUG;->LIZ:LX/1QUN;

    check-cast v0, LX/1QUH;

    iput-wide v2, v0, LX/1QUH;->LIZ:J

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/1QUG;->LIZ:LX/1QUN;

    check-cast v0, LX/1QUH;

    iput-wide v4, v0, LX/1QUH;->LIZ:J

    goto :goto_0

    :goto_3
    :try_start_1
    const-string v0, "type"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, v5, LX/06sL;->LL:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel_type"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_6

    const-string v1, "extra_info"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, v3, LX/1PvY;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onConnection(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    return-void
.end method

.method public final LIZ$9()V
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS44S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R8y;

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    iput-object v2, v0, LX/0qjk;->LIZLLL:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS44S0300000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$0(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$1(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$2(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$3(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$4(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$5(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$6(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$7(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$8(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$9(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$10(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$11(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$12(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$13(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$14(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$15(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$16(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$17(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$18(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$19(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$20(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$21(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS44S0300000_39_I1;->run$22(LY/ARunnableS44S0300000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS44S0300000_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
