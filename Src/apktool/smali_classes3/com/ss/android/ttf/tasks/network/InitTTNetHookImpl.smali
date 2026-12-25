.class public final Lcom/ss/android/ttf/tasks/network/InitTTNetHookImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/network/task/IInitTTNetHook;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05CB;)V
    .locals 1

    sget-object v0, LX/06GG;->LIZ:LX/06GG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06GG;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/05CB;)V
    .locals 3

    sget-object v0, LX/0830;->LIZIZ:LX/0830;

    invoke-virtual {v0}, LX/0830;->init()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/InterceptorHolder;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;->LIZIZ()V

    const/4 v2, 0x1

    sput v2, LX/045K;->LIZIZ:I

    invoke-static {}, LX/045K;->LIZIZ()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v0, v2}, LX/045K;->LIZ(IZ)V

    if-eqz v2, :cond_1

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_1
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/OrbuBinderHookInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/OrbuBinderHookInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v0, LX/04Wv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04QN;->LIZ:LX/04QN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04QN;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_STARTUP:LX/04UH;

    invoke-virtual {v1, v0, v2}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    invoke-virtual {v1, v0}, LX/04WB;->LIZ(LX/04UH;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->delayDisableTimeMs:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/04TR;->LL:LX/04TR;

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/04Tl;

    invoke-direct {v0}, LX/04Tl;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04aA;->LIZ:Lcom/ss/android/ttf/tasks/network/DeferredEcomSecurityInterceptor;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04aA;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZLLL()I
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/setting/IDataSaverSettingApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/IDataSaverSettingApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/IDataSaverSettingApi;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/05CB;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/InterceptorHolder;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vw;

    sget-object v0, LX/083p;->LIZJ:LX/083p;

    invoke-virtual {v0, v1}, LX/083p;->LIZIZ(LX/06Vw;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string v0, "pns_slardar_route_opt_enable_ttnet"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/crash/Npth;->setUseLocalDomain(Z)V

    const-string v0, "https://mon.tiktokv.com"

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->setDomainName(Ljava/lang/String;)V

    new-instance v0, LX/083Q;

    invoke-direct {v0}, LX/083Q;-><init>()V

    sput-object v0, LX/03he;->LIZ:LX/083N;

    :cond_1
    new-instance v0, LX/0832;

    invoke-direct {v0}, LX/0832;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()Ljava/util/concurrent/Executor;
    .locals 6

    invoke-static {}, LX/03Kt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05zS;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/05CB;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/05CB;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1QTb;->LIZ:LX/1QTb;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1QTb;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;)V

    :cond_0
    invoke-static {}, LX/05Dv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06Li;->LIZIZ()LX/06Li;

    move-result-object v2

    invoke-static {}, LX/05Dv;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06Li;->LIZ(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIJ:J

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/03Kt;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/05CB;)V
    .locals 1

    sget-object v0, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v0}, LX/06j1;->init()V

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;->LIZIZ()V

    :cond_0
    new-instance v0, LX/04Va;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-direct {v0}, LX/04Va;-><init>()V

    sput-object v0, LX/04Vc;->LIZ:LX/04VU;

    new-instance v0, LX/04OZ;

    invoke-direct {v0}, LX/04OZ;-><init>()V

    sput-object v0, LX/04OY;->LIZ:LX/04OY;

    return-void
.end method

.method public final LJIIJJI(LX/05CB;)V
    .locals 16

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    const-string/jumbo v4, "sec_init_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v2, LX/07uE;

    invoke-direct {v2}, LX/07uE;-><init>()V

    invoke-static {v9}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    move-object/from16 v7, p1

    iget-object v12, v7, LX/05CB;->LJFF:Ljava/lang/String;

    if-nez v12, :cond_0

    move-object v12, v3

    :cond_0
    iget-object v13, v7, LX/05CB;->LJI:Ljava/lang/String;

    if-nez v13, :cond_1

    move-object v13, v3

    :cond_1
    invoke-virtual {v2}, LX/07uE;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    iget v11, v7, LX/05CB;->LJ:I

    const/4 v14, 0x1

    new-instance v15, LX/07uM;

    invoke-direct {v15, v2}, LX/07uM;-><init>(LX/07uE;)V

    invoke-interface/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->initSec(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLX/07uL;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4, v3, v0}, LX/07jC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/04aA;->LIZ:Lcom/ss/android/ttf/tasks/network/DeferredEcomSecurityInterceptor;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;->LIZIZ(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public final LJIIL(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/04OC;Z)V
    .locals 3

    sget-object v1, LX/04OH;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v1, "method_init_ttnet_duration"

    if-eqz p2, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    const-string v1, "feed_network_init_to_init_ttnet"

    if-eqz p2, :cond_1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    const-string v1, "feed_network_init_ttnet_duration"

    if-eqz p2, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    const-string v1, "feed_boot_to_init_ttnet"

    if-eqz p2, :cond_3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    const-string v1, "feed_boot_to_init_ttnet_end"

    if-eqz p2, :cond_4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    const-string v1, "feed_init_ttnet_end_to_network"

    if-eqz p2, :cond_5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :pswitch_6
    const-string v1, "feed_network_init_sec_duration"

    if-eqz p2, :cond_6

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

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
    .end packed-switch
.end method
