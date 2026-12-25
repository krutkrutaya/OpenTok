.class public final LX/04W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04P7;


# direct methods
.method public constructor <init>(LX/04P7;)V
    .locals 0

    iput-object p1, p0, LX/04W2;->LL:LX/04P7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    const-string v0, "Network@8b13.init$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03ic;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/04W2;->LL:LX/04P7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04P7;->LIZJ()V

    :cond_0
    invoke-static {}, LX/04sg;->LIZ()V

    :cond_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->useCustomizedCookieStoreName()V

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v6

    iget-object v4, v5, LX/04W2;->LL:LX/04P7;

    const-string/jumbo v7, "ttnet_init_time"

    if-eqz v4, :cond_2

    invoke-interface {v4, v6}, LX/04P7;->LJII(LX/05CB;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v0, v6, LX/05CB;->LJIIJJI:LX/05CN;

    iget-object v0, v0, LX/05CN;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIIJ:LX/04rr;

    invoke-virtual {v0}, LX/04rr;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->setDelayTime(I)V

    sget-object v2, LX/04Ul;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;

    sget-object v0, LX/06c0;->NetDispatchExperimentIsEnable:LX/06c0;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/06c0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/bytedance/ttnet/TTNetInit;->setStateDelayNewStrategyEnabled(Z)V

    :cond_3
    sget-object v0, LX/06c0;->ResponseZeroCopyOptIsEnable:LX/06c0;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/06c0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/bytedance/ttnet/TTNetInit;->enableSsCallUseZeroCopyReadForNoneStream(Z)V

    sget-object v0, LX/0axT;->ResponseZeroCopyOptGetSegmentSize:LX/0axT;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/0axT;)I

    move-result v1

    mul-int/lit16 v0, v1, 0x400

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/Segment;->setSize(I)V

    sget-object v0, LX/0axT;->ResponseZeroCopyOptGetSegmentCount:LX/0axT;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/0axT;)I

    move-result v0

    mul-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v8, 0x400

    mul-long/2addr v0, v8

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/urlconnection/SegmentPool;->setSize(J)V

    :cond_4
    iget-object v0, v6, LX/05CB;->LIZLLL:LX/04vq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04vq;->isDebug()V

    :cond_5
    iget-object v0, v6, LX/05CB;->LIZLLL:LX/04vq;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04vq;->LJII()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->setGlobalForbidenCompress()V

    :cond_6
    iget-object v0, v6, LX/05CB;->LIZLLL:LX/04vq;

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04vq;->LIZ()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ttnet/TTNetInit;->setMaxHttpDiskCacheSize(J)V

    :cond_7
    sget-object v0, LX/06c0;->NoNetworkOptExperimentIsOpen:LX/06c0;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/06c0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/bytedance/ttnet/TTNetInit;->setBypassOfflineCheck(Z)V

    :cond_8
    iget-object v0, v6, LX/05CB;->LIZIZ:LX/04kP;

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->setTTNetDepend(LX/04kP;)V

    iget-object v0, v6, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_9

    invoke-static {v10, v11}, Lcom/bytedance/ttnet/TTNetInit;->setFirstRequestWaitTime(J)V

    :cond_9
    sget-object v0, LX/03y2;->LIZ:LX/06mF;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->setAppSecurityLevel(I)V

    new-instance v0, LX/06e5;

    invoke-direct {v0, v6}, LX/06e5;-><init>(LX/05CB;)V

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->setSystemApiSandbox(LX/06c3;)V

    new-instance v0, LX/06e9;

    invoke-direct {v0}, LX/06e9;-><init>()V

    invoke-static {v0}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->setAddZstdCompressCallback(Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$AddZstdCompressCallback;)V

    iget-object v0, v6, LX/05CB;->LIZJ:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->setCronetDepend(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V

    if-eqz v4, :cond_a

    invoke-interface {v4, v6}, LX/04P7;->LIZ(LX/05CB;)V

    :cond_a
    iget-object v0, v6, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "miniapp"

    invoke-static {v1, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    :goto_0
    new-instance v1, LX/06m0;

    invoke-direct {v1}, LX/06m0;-><init>()V

    iput-object v1, v6, LX/05CB;->LJIIIIZZ:LX/06m0;

    if-eqz v9, :cond_c

    invoke-static {v10, v11}, Lcom/bytedance/ttnet/TTNetInit;->setFirstRequestWaitTime(J)V

    iget-object v14, v6, LX/05CB;->LIZ:Landroid/app/Application;

    new-instance v16, LX/06mJ;

    invoke-direct/range {v16 .. v16}, LX/06mJ;-><init>()V

    new-array v0, v3, [Z

    aput-boolean v3, v0, v8

    move-object v15, v14

    move/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v20}, Lcom/bytedance/ttnet/TTNetInit;->tryInitTTNet(Landroid/content/Context;Landroid/app/Application;LX/06mF;LX/06ll;LX/0r2h;Z[Z)V

    goto :goto_1

    :cond_b
    const/4 v9, 0x0

    goto :goto_0

    :cond_c
    iget-object v14, v6, LX/05CB;->LIZ:Landroid/app/Application;

    new-instance v16, LX/06mJ;

    invoke-direct/range {v16 .. v16}, LX/06mJ;-><init>()V

    new-array v0, v3, [Z

    aput-boolean v8, v0, v8

    move-object v15, v14

    move/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v20}, Lcom/bytedance/ttnet/TTNetInit;->tryInitTTNet(Landroid/content/Context;Landroid/app/Application;LX/06mF;LX/06ll;LX/0r2h;Z[Z)V

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/04Ul;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/06hX;->LLLILZJ:Z

    :goto_2
    iget-object v0, v6, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v1

    sget-object v0, LX/06c0;->CronetFallbackBootExperimentIsEnable:LX/06c0;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/06c0;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, LX/06hX;->LLLILZ:Z

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v1

    iget-object v0, v6, LX/05CB;->LIZJ:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput-object v0, v1, Lorg/chromium/d;->LIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    iget-object v0, v6, LX/05CB;->LIZJ:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LJFF(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;)V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->preInitCronetKernel()V

    sput-boolean v3, LX/04Ul;->LJ:Z

    goto :goto_3

    :cond_d
    iget-object v0, v6, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/07th;->LL:LX/07th;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "mt_disablezstd_app_v1"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v8, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, LX/0qkh;

    invoke-direct {v0}, LX/0qkh;-><init>()V

    sput-object v0, LX/03y2;->LJIIIZ:LX/0qki;

    :cond_e
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_f
    if-eqz v4, :cond_e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "mt_disablezstd_app_v1"

    invoke-virtual {v1, v2, v8, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_10

    const/4 v8, 0x1

    :cond_10
    invoke-interface {v4, v8}, LX/04P7;->LIZLLL(Z)V

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual {v0, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v7, v0}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget v0, LX/07wa;->LIZ:I

    if-eqz v4, :cond_11

    invoke-interface {v4, v6}, LX/04P7;->LIZIZ(LX/05CB;)V

    :cond_11
    sget-object v1, LX/04Ul;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sput-boolean v3, LX/04Ul;->LIZIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v1, v5, LX/04W2;->LL:LX/04P7;

    if-eqz v1, :cond_12

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04P7;->LJ(LX/05CB;)V

    sget-object v18, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_12
    const-string v0, "Network@8b13.init$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v18

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
