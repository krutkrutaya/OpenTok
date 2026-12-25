.class public LY/ARunnableS24S0110000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0pFO;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS24S0110000_23_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/0pFO;ZLjava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS24S0110000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0pP7;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS24S0110000_23_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS24S0110000_23_I1;->z1:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS24S0110000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS24S0110000_23_I1;)V
    .locals 10

    iget-boolean v8, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    iget-object v6, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pbL;

    const-string v0, "LyraxContextWrapper@ad.startConfigRequest$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0pbH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LyraxContextWrapper@ad.startConfigRequest$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-boolean v8, LX/0pbH;->LIZJ:Z

    iget-boolean v0, v6, LX/0pbL;->LJI:Z

    sput-boolean v0, LX/0pbH;->LIZLLL:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v6, LX/0pbL;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0pbL;->LJFF:Ljava/lang/String;

    sget-boolean v0, LX/0pbH;->LIZLLL:Z

    invoke-static {v1, v0}, LX/0pbH;->LIZIZ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    sget-object p0, LX/0pbH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;

    if-nez v9, :cond_1

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0pbJ;

    invoke-direct {v4}, LX/0pbJ;-><init>()V

    sget-object v0, LX/0pbH;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    new-instance v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;

    iget-object v1, v6, LX/0pbL;->LIZ:Landroid/content/Context;

    iget-boolean v0, v6, LX/0pbL;->LJI:Z

    invoke-direct {v2, v1, v4, v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;-><init>(Landroid/content/Context;LX/0pbJ;Z)V

    new-instance v9, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;

    invoke-direct {v9, v2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;-><init>(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;)V

    invoke-virtual {p0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_1
    new-instance v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;

    invoke-direct {v1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;-><init>()V

    iget-object v0, v6, LX/0pbL;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0pbL;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0pbL;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LIZLLL:Ljava/lang/String;

    iput-object v7, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LJ:Ljava/util/List;

    iget-object v0, v6, LX/0pbL;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0pbL;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZJ(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;)Z

    move-result v7

    if-eqz v5, :cond_7

    invoke-virtual {v9}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZIZ()V

    invoke-virtual {v9}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->getNativePtr()J

    move-result-wide v1

    const-class v4, LX/0pM6;

    monitor-enter v4

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0pGJ;->LIZ:LX/0pM6;

    if-eqz v0, :cond_6

    sget-object v0, LX/0pGJ;->LIZ:LX/0pM6;

    invoke-virtual {v0, v1, v2}, LX/0pM6;->setConfigRequester(J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    sput-boolean v5, LX/0pbH;->LIZJ:Z

    goto :goto_3

    :cond_6
    :goto_2
    monitor-exit v4

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v9}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZ()V

    :cond_8
    sput-object v6, LX/0pbH;->LJFF:LX/0pbL;

    move v5, v7

    :goto_3
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x5

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "api"

    const-string v0, "startConfigRequest"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enable_pre_get_config"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "augur_config_requester"

    sget-object v0, LX/0pbH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "deviceId"

    iget-object v0, v6, LX/0pbL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "appId"

    iget-object v0, v6, LX/0pbL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "abLabel"

    iget-object v0, v6, LX/0pbL;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "liveType"

    iget-object v0, v6, LX/0pbL;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "context"

    iget-object v0, v6, LX/0pbL;->LIZ:Landroid/content/Context;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "need_request"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v6, LX/0pbL;->LJFF:Ljava/lang/String;

    sget-boolean v0, LX/0pbH;->LIZLLL:Z

    invoke-static {v1, v0}, LX/0pbH;->LIZIZ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    const-string v1, "streamScene"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "AugurConfigRequester"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "AugurConfigRequester"

    const-string v0, "json parse error"

    invoke-static {v2, v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    const-string v0, "LyraxContextWrapper@ad.startConfigRequest$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamAudioCapture@4868.mute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0110000_23_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pT6;

    iget-boolean v1, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GLRenderVideoSink@985b.setFixedSizeOnMainThread$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0pT6;->LLJJJ(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS24S0110000_23_I1;)V
    .locals 11

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    iget-object v9, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    const-string p0, "MonitorNavigationInterceptor$Companion@18b9.reportInternal$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/0qyl;

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-direct {v8, v0, v7, v6}, LX/0qyl;-><init>(ZZI)V

    sget-object v0, LX/0qye;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06wH;

    :try_start_0
    invoke-interface {v2, v9, v8}, LX/06wH;->LIZ(Lorg/json/JSONObject;LX/0qyl;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    new-array v4, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    const-string/jumbo v3, "webview_monitor_report_to_sink_error"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "monitor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "LiveCoreImpl@98d7.setDisplayPlanarRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0110000_23_I1;->LIZ$1()V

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

.method public static final run$13(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "LiveCoreImpl@98d7.setPublishPlanarRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v1, v0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/0pFO;->LJJLIIIJJIZ(Z)V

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

.method public static final run$14(LY/ARunnableS24S0110000_23_I1;)V
    .locals 5

    const-string v4, "LiveStream@7de4.canPushWhenRtmpHasConnected$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pFO;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0pFO;->f:Z

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pFO;->LLLIZZ()V

    :cond_0
    iget-object v2, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pFO;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pFO;->g:Z

    iget-object v0, v2, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-boolean v0, v2, LX/0pFO;->f:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0pFO;->LLJLLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0pFO;->LJJLJ()V

    :cond_1
    invoke-virtual {v2, v1, v3, v3}, LX/0pFO;->LJJIJIIJI(III)V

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

.method public static final run$15(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.changeToKTVMode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0110000_23_I1;->LIZ$2()V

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

.method public static final run$16(LY/ARunnableS24S0110000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pFO;

    iget-boolean v4, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LiveStream@7de4.enableAnchorStableMode$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pFO;->y:LX/0pHF;

    const-string v2, "anchor_stable_mode_changed"

    if-eqz v0, :cond_0

    new-instance v1, LX/0pHI;

    invoke-direct {v1}, LX/0pHI;-><init>()V

    iput v4, v1, LX/0pHI;->LJIIL:I

    iget-object v0, v5, LX/0pFO;->y:LX/0pHF;

    iget-object v0, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    invoke-virtual {v0, v1}, LX/0pHG;->LIZIZ(LX/0pHI;)V

    iget-object v0, v5, LX/0pFO;->y:LX/0pHF;

    invoke-virtual {v0, v2}, LX/0pHF;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0pFO;->B:LX/0pM6;

    if-eqz v1, :cond_1

    const-string v0, "anchor_stable_mode"

    invoke-virtual {v1, v0, v4}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/0pM6;->runStrategyGraphOnce(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.stop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0110000_23_I1;->LIZ$3()V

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

.method public static final run$18(LY/ARunnableS24S0110000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pFO;

    iget-boolean v2, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveStream@7de4.setAudioMute$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pFO;->LLLILZJ:LX/0pIS;

    if-eqz v0, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, LX/0pFO;->LJLJL(Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0pFO;->LLLILZJ:LX/0pIS;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->mute(Z)V

    :cond_1
    iput-boolean v2, v3, LX/0pFO;->LLLZLL:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "AbsBatteryValueStats@c6e3.asyncRecord$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS24S0110000_23_I1;->LIZ$4()V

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

.method public static final run$2(LY/ARunnableS24S0110000_23_I1;)V
    .locals 4

    const-string v3, "LiveStreamAudioCaptureFromADM@602c.mute$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pIS;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setMicMute(Z)V

    sget-object v2, LX/0pIS;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set microphone mute "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$20(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.setEffectAlgorithmAB$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-interface {v1, v0}, LX/0pOx;->setAlgorithmAB(Z)V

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

.method public static final run$21(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.enableSetMD5ResourceFinder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-interface {v1, v0}, LX/0pOx;->enableSetMD5ResourceFinder(Z)V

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

.method public static final run$22(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "NewTrafficStatisticsImpl@fc1.onStatusChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rD1;

    invoke-virtual {v0}, LX/0rD1;->LJIIJ()V

    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rD1;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0rD1;->LJIIIIZZ:Z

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

.method public static final run$23(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "SocketHookTrafficStatisticsImpl@12fc.onStatusChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rBj;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/0rBj;->LJIIIIZZ(Z)V

    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rBj;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    iput-boolean v0, v1, LX/0rBj;->LIZJ:Z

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

.method public static final run$24(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    iget-boolean v2, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    const-string v1, "LyraxPlayerImpl@4aa5.updateBackgroundStatus$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pWt;->LIZJ()V

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pWt;->LJ()V

    goto :goto_0
.end method

.method public static final run$25(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    iget-boolean v2, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    const-string v1, "LyraxPlayerImpl@4aa5.setRadioModeEnable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pWt;->LIZJ()V

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pWt;->LJ()V

    goto :goto_0
.end method

.method public static final run$3(LY/ARunnableS24S0110000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJILLL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Z)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS24S0110000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJIJIIJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Z)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS24S0110000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJI(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Z)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS24S0110000_23_I1;)V
    .locals 3

    const-string v2, "SurfaceTextureHelper@288.returnTextureFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->isTextureInUse:Z

    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->isQuitting:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->release()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->tryDeliverTextureFrame(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS24S0110000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pP7;

    iget-boolean v2, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    const-string v1, "EffectManager@2424.enableSetMD5ResourceFinder$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->enableSetMD5ResourceFinder(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS24S0110000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pP7;

    iget-boolean v2, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    const-string v1, "EffectManager@2424.setEffectAlgorithmAB$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setAlgorithmAB(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS24S0110000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget-boolean v1, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    const-string v3, "EffectManager@2424.notifyKeyboardHide$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->notifyKeyboardHide(Z)I

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    iget-object v1, v4, LX/0pP7;->LLJL:LX/0pPc;

    const-string v0, "notifyKeyboardHide"

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pIT;

    iget-boolean v0, v6, LX/0pIT;->LLJJLIIIJLLLLLLLZ:Z

    const-string v4, "LiveStreamAudioCapture"

    if-nez v0, :cond_2

    iget-boolean v5, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    iget-boolean v0, v6, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->mMute:Z

    if-ne v0, v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore to repeat mute operations ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v6, LX/0pIT;->LLJJJ:LX/0pIR;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Mute operation ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->mMute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") last source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0pIT;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0pIT;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, v6, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->mMute:Z

    invoke-virtual {v3, v5}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->mute(Z)V

    return-void

    :cond_2
    const-string v0, "Could not mute when in background."

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "setDisplayPlanarRender:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v2, "LiveCoreImpl"

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->getParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-boolean v1, v0, LX/0pJh;->LLLLL:Z

    const-string/jumbo v0, "vmixer_planar_render"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setEnable(Z)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pFO;

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    iput-boolean v0, v2, LX/0pFO;->LLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveStream.changeToKTVMode"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v2

    :cond_1
    iget-object v1, v2, LX/0pFO;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    iget-object v0, v2, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->containTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, v0, LX/0pFO;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->addTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)V

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, v0, LX/0pFO;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setOriginVideoTrack(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pFO;

    iget-object v2, v1, LX/0pFO;->LLLLLIL:LX/0pO8;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0pFO;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0pFO;->j:LX/0pFT;

    sget-object v0, LX/0pGZ;->TYPE_LIVECORE:LX/0pGZ;

    invoke-virtual {v1, v0, v2}, LX/0pFT;->LIZLLL(LX/0pGZ;Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_3
    return-void
.end method

.method public final LIZ$3()V
    .locals 3

    const-string v0, "final dostop live stream!"

    const-string v1, "LiveStream"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJLZ()V

    const-string v0, "final dostop live stream end!"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    if-eqz v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->stopPush(Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0pRF;->LJIIIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v2}, LX/0pRF;->LJJIII()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0pRF;->LJIIJJI(Z)I

    :cond_2
    return-void
.end method

.method public final LIZ$4()V
    .locals 13

    iget-object v5, p0, LY/ARunnableS24S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0qsM;

    iget-boolean v12, p0, LY/ARunnableS24S0110000_23_I1;->z1:Z

    check-cast v5, LX/0qsL;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    const/4 v6, 0x0

    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v2, LX/02yC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/proc/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02yC;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x3e8

    invoke-direct {v4, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 v2, 0xe

    aget-object v2, v3, v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v6, v4

    :goto_0
    invoke-static {v6}, LX/0IVb;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    move-object v6, v4

    :catch_1
    invoke-static {v6}, LX/0IVb;->LIZ(Ljava/io/Closeable;)V

    const-wide/16 v0, -0x1

    goto :goto_2

    :goto_1
    add-long/2addr v0, v2

    invoke-static {v4}, LX/0IVb;->LIZ(Ljava/io/Closeable;)V

    :goto_2
    iget-wide v2, v5, LX/0qsL;->LIZJ:J

    sub-long v9, v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v9, v3

    if-lez v2, :cond_0

    new-instance v6, LX/0qsE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v11, v5, LX/0qsM;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v6 .. v12}, LX/0qsE;-><init>(JJLjava/lang/String;Z)V

    sget-object v2, LX/0qsJ;->LIZ:LX/0qsF;

    invoke-virtual {v2, v6}, LX/0qsF;->LIZJ(LX/0qsE;)V

    iput-wide v0, v5, LX/0qsL;->LIZJ:J

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS24S0110000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$0(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$1(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$2(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$3(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$4(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$5(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$6(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$7(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$8(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$9(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$10(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$11(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$12(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$13(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$14(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$15(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$16(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$17(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$18(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$19(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$20(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$21(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$22(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$23(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$24(LY/ARunnableS24S0110000_23_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS24S0110000_23_I1;->run$25(LY/ARunnableS24S0110000_23_I1;)V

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
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS24S0110000_23_I1;->$t:I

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
