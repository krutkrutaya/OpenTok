.class public LY/ARunnableS24S1200000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1QUB;LX/1QUW;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS24S1200000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;LX/1R1W;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS24S1200000_39_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS24S1200000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS24S1200000_39_I1;)V
    .locals 3

    const-string v2, "FallbackServer@2ca9.getSparkConfigInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S1200000_39_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS24S1200000_39_I1;)V
    .locals 3

    const-string v2, "AbstractBridge@7380.invokeMethod$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S1200000_39_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS24S1200000_39_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0H4V;

    iget-object v2, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TraceLogger@e3a7.e$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0H4V;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS24S1200000_39_I1;)V
    .locals 3

    const-string v2, "KVAIManager@6a61.predictMap$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S1200000_39_I1;->LIZ$6()V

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

.method public static final run$12(LY/ARunnableS24S1200000_39_I1;)V
    .locals 4

    const-string v3, "TTMClientAIEventDispatcher@fb1f.dispatch$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    iget-object v1, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09SR;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->handleAppLogEvent(Ljava/lang/String;LX/09SR;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS24S1200000_39_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    const-string v1, "FeedRawAdLogUtils@518c.logFeedRawAdClickWithV3WithSlideQuality$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2}, LX/094Q;->LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS24S1200000_39_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1PYn;

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1PYo;

    const-string v2, "Downloader@afad.download$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/1PYn;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1PYo;->LJI:LX/1PYp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, LX/1PYp;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, LX/1PYo;->LJI:LX/1PYp;

    if-eqz v1, :cond_0

    iget v0, v4, LX/1PYn;->LIZIZ:I

    invoke-virtual {v1, v0, v3}, LX/1PYp;->onError(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public static final run$15(LY/ARunnableS24S1200000_39_I1;)V
    .locals 6

    const-string v5, "AdWebViewInterceptor@e3f6.handleResponseWithPreloadedHTML$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Qqg;

    iget-object v0, v0, LX/1Qqg;->LJIIIZ:LX/0GC5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GC5;->enableWebGoogleLogin()Z

    move-result v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Qqg;

    iget-object v0, v0, LX/1Qqg;->LJIIIZ:LX/0GC5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GC5;->pureMode()Z

    move-result v2

    :cond_0
    invoke-static {v4, v3, v1, v2}, LX/0E8G;->LJIIJ(Landroid/webkit/WebView;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS24S1200000_39_I1;)V
    .locals 6

    const-string v5, "PermissionConfigRepository@e3b5.doPostForWhiteList$1$onSucceed$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Qiu;

    iget-object v0, v0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "from_network"

    iget-object v0, v0, LX/1Qiv;->LJ:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/1Qiv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Qiu;

    iget-object v4, v0, LX/1Qiu;->LIZJ:LX/1Qiv;

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, v0, LX/1Qiu;->LIZ:LX/1QjS;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1Qiv;->LIZJ(ZLjava/lang/String;Lorg/json/JSONObject;LX/1QjS;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS24S1200000_39_I1;)V
    .locals 3

    const-string v2, "CommerceLandPageSSPLifeCycle@86e2.onExitWebPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S1200000_39_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS24S1200000_39_I1;)V
    .locals 5

    const-string v4, "AdWebSpecialManager@6e8e.queryThemeColor$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    new-instance v2, LX/1R0y;

    iget-object v1, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1R1W;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1R0y;-><init>(LX/1R1W;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS24S1200000_39_I1;)V
    .locals 3

    const-string v2, "AdWebViewExtension@5dea.requestWebViewFocusIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S1200000_39_I1;->LIZ$3()V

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

.method public static final run$6(LY/ARunnableS24S1200000_39_I1;)V
    .locals 3

    const-string v2, "WsOkClient$WsListener@cf21.onClosed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S1200000_39_I1;->LIZ$4()V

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

.method public static final run$7(LY/ARunnableS24S1200000_39_I1;)V
    .locals 3

    const-string v2, "AdOnlineInterceptor@ad94.logWithPrefetchedResource$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S1200000_39_I1;->LIZ$5()V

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

.method public static final run$8(LY/ARunnableS24S1200000_39_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0H4V;

    iget-object v2, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TraceLogger@e3a7.i$3L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0H4V;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS24S1200000_39_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0H4V;

    iget-object v2, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TraceLogger@e3a7.w$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0H4V;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v8, v2, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, v2, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QTq;

    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer;->LIZIZ:Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$API;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/1QTq;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/1QTq;->LIZIZ:Ljava/lang/String;

    iget-wide v11, v0, LX/1QTq;->LIZJ:J

    iget-object v13, v0, LX/1QTq;->LIZLLL:Ljava/lang/String;

    iget v14, v0, LX/1QTq;->LJ:I

    iget-object v15, v0, LX/1QTq;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/1QTq;->LJI:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/0CPv;->LIZIZ:LX/0CPv;

    invoke-virtual {v1}, LX/0CPv;->LJIIIZ()LX/0dbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, LX/0CPv;->LJI()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_0

    const-string v18, "prod"

    :cond_0
    move-object/from16 v16, v3

    invoke-interface/range {v7 .. v18}, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$API;->getSparkConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v9, v6

    move-object v10, v6

    const-wide/16 v11, 0x0

    move-object v13, v6

    const/4 v14, 0x0

    move-object v15, v6

    move-object v3, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, v2, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, v2, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v3, LX/06GO;

    :try_start_1
    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v0}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$SparkConfigResponse;

    invoke-static {v1, v0}, LX/07V2;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$SparkConfigResponse;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v6

    :cond_4
    check-cast v1, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$SparkConfigResponse;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$SparkConfigResponse;->config:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CPv;->LIZIZ:LX/0CPv;

    invoke-virtual {v0}, LX/0CPv;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$SparkConfigResponse;->isCommonApiBlocked:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0CPt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/internal/IRomaDebugService;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/internal/IRomaDebugService;->LIZ()V

    :cond_5
    return-void

    :cond_6
    :try_start_2
    iget-object v0, v3, LX/06GO;->LIZJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v0}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$ServerError;

    invoke-static {v1, v0}, LX/07V2;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$ServerError;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v3, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$ServerError;

    const-string v2, "response is null!"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$ServerError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v3

    :cond_7
    check-cast v4, Ljava/lang/Throwable;

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Qir;

    iget-boolean v0, v0, LX/1Qir;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Qir;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1Qir;->LIZIZ(Lorg/json/JSONObject;)LX/1Qiq;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v4, LX/1Qiq;->LJIIL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/web/jsbridge2/TimeLineEvent;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    iget v0, v4, LX/1Qiq;->LIZ:I

    if-ne v0, v1, :cond_1

    iget-object v0, v4, LX/1Qiq;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1Qiq;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Qir;

    invoke-virtual {v0, v4}, LX/1Qir;->LJII(LX/1Qiq;)V

    return-void

    :catch_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_2

    new-instance v2, LX/1Qj2;

    invoke-direct {v2}, LX/1Qj2;-><init>()V

    const-string v1, "value"

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    const-string v0, "call_invalid_1"

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Qiq;->LJIIL:Ljava/util/List;

    const-string v0, "label_abstract_bridge_reject"

    invoke-virtual {v2, v0, v1}, LX/1Qj2;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1Qir;

    invoke-virtual {v5}, LX/1Qir;->LJI()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/1Qiq;->LIZLLL:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v9, "call_invalid_1"

    iget-object v10, v4, LX/1Qiq;->LJIIL:Ljava/util/List;

    invoke-virtual/range {v5 .. v10}, LX/1Qir;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Qir;

    new-instance v2, LX/1Qh5;

    iget v1, v4, LX/1Qiq;->LIZ:I

    const-string v0, "Failed to parse invocation."

    invoke-direct {v2, v1, v0}, LX/1Qh5;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, LX/1Qh4;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/1Qir;->LIZJ(Ljava/lang/String;LX/1Qiq;)V

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Qir;

    invoke-virtual {v0, v4}, LX/1Qir;->LJIIL(LX/1Qiq;)V

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v1, v0, LX/1RY4;->LJFF:Landroid/webkit/WebView;

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0, v1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v3, v0, LX/1RY4;->LJ:LX/1RY1;

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    const-class v9, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LJFF:Landroid/webkit/WebView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Yj(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    sget-object v5, LX/1EdL;->NORMAL:LX/1EdL;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v6, v0, LX/1RY4;->LJII:Ljava/util/ArrayList;

    iget-object v7, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0GC5;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    invoke-virtual {v0}, LX/1RY4;->LJIILL()LX/1RYB;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/1RY1;->LJIILLIIL(Ljava/lang/String;LX/1EdL;Ljava/util/ArrayList;LX/0GC5;ZLX/1RYB;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iput-object v14, v0, LX/1RY4;->LJ:LX/1RY1;

    iget-object v2, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1RY4;

    iget-object v0, v2, LX/1RY4;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    const-string v3, "CommerceLandPageSSPLifeCycle_"

    if-nez v0, :cond_3

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, " doReportMeta size = 0"

    invoke-static {v1, v0, v14, v3, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :goto_2
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onExitWebPage, cid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n webUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v14, v3, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void

    :cond_3
    :try_start_0
    iget-object v1, v2, LX/1RY4;->LJII:Ljava/util/ArrayList;

    new-array v0, v10, [LX/1RYC;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/1RYC;

    iget-object v0, v2, LX/1RY4;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doReportMeta "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v14, v3, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v0, LX/06EB;->LIZ:LX/06EB;

    new-instance v1, LX/1RYJ;

    invoke-direct {v1, v5}, LX/1RYJ;-><init>([LX/1RYC;)V

    new-instance v0, LX/1RYD;

    invoke-direct {v0, v1}, LX/1RYD;-><init>(LX/1RYJ;)V

    invoke-static {v0}, LX/0HHY;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doReportMeta exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v3}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v2, v14

    goto/16 :goto_0
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const-string v5, "requestWebViewFocusIfNeeded["

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: notShown currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: alreadyFocused currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    move-result v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: requestFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " requestFocusFromTouch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " afterHasFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LIZ$4()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v2, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v1, v2, LX/1QU9;->LLJL:LX/1QUW;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QUr;

    if-ne v1, v0, :cond_3

    const/4 v7, 0x3

    invoke-virtual {v2, v7}, LX/1QU9;->LJIIJ(I)V

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    const/4 v3, 0x0

    iput-object v3, v0, LX/1QU9;->LLJL:LX/1QUW;

    iget-object v0, v0, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    check-cast v0, LX/1QUC;

    invoke-virtual {v0}, LX/1QUC;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v6, v0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v1, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v5, v0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    iget-object v0, v6, LX/1PvY;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel_type"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_0

    const-string v1, "extra_info"

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v6, LX/1PvY;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onConnection(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v1, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-boolean v0, v1, LX/1QU9;->LLJLIL:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, LX/1QU9;->LLJLIL:Z

    iget-object v0, v1, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v0}, LX/0rIr;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1QU9;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/1QU9;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v0, v3}, LX/0rIr;->LIZIZ(LX/06sL;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v4, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1QU9;->LJIILIIL(JLjava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PrefetchHtmlCdn] resend post adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    iget-object v3, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebGoogleLogin()Z

    move-result v1

    :goto_1
    iget-object v0, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    :cond_0
    invoke-static {v4, v3, v1, v2}, LX/0E8G;->LJIIJ(Landroid/webkit/WebView;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 12

    sget-object v0, LX/1Q8P;->LIZJ:LX/07M5;

    if-eqz v0, :cond_8

    iget-object v1, p0, LY/ARunnableS24S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v8, p0, LY/ARunnableS24S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/1PxA;

    iget-object v7, p0, LY/ARunnableS24S1200000_39_I1;->s0:Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "map_data"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "bert_cache_dict"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1Q8P;->LIZJ:LX/07M5;

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v1, v3}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    const-string v0, "predict_task_online"

    invoke-static {v2, v0, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    const-string v3, "pns_kv_model_metric"

    const-string v6, "error_info"

    const-string v5, "source"

    if-ne v1, v0, :cond_3

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const-string v0, "bsusiness_ai_results"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    const-string v0, "path"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "probability"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "data_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v10, :cond_0

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LX/1PxC;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    invoke-direct {v0, v10, v1}, LX/1PxC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v4

    move-object v1, v4

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "none"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v1, v4, v4}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v8, :cond_8

    invoke-interface {v8, v2}, LX/1PxA;->LIZ(Ljava/util/List;)V

    return-void

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result is nil"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    const-string v0, "error_desc"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v2, v4, v4}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS24S1200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$0(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$1(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$2(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$3(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$4(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$5(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$6(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$7(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$8(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$9(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$10(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$11(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$12(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$13(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$14(LY/ARunnableS24S1200000_39_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS24S1200000_39_I1;->run$15(LY/ARunnableS24S1200000_39_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS24S1200000_39_I1;->$t:I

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
