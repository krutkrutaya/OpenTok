.class public Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/IHeliosNetworkInvokerService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;


# instance fields
.field public final LIZ:LX/06jQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/06jS;

    new-instance v0, LX/06ja;

    invoke-direct {v0}, LX/06ja;-><init>()V

    invoke-direct {v1, v0}, LX/06jS;-><init>(LX/06ja;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZ:LX/06jQ;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/lang/Object;)LX/03Of;
    .locals 6

    const v0, 0x61ae4

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq p0, v0, :cond_1

    const v0, 0x61b48

    if-eq p0, v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, p2, p1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "Helios:Network-Invoke"

    new-instance v1, LX/07xI;

    invoke-direct {v1, p0, v3}, LX/07xI;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0, v2, v5, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03Of;

    invoke-direct {v0, v4, v5}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZ:Landroid/util/LruCache;

    const-class v0, Lcom/bytedance/helios/network/api/service/IOkHttpService;

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    if-nez v0, :cond_3

    const-class v1, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    check-cast v0, Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, p2, p1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "Helios:Network-Invoke"

    new-instance v1, LX/07jo;

    invoke-direct {v1, p0, v3}, LX/07jo;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0, v2, v5, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03Of;

    invoke-direct {v0, v4, v5}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public static LIZIZ(LX/08TI;)LX/0949;
    .locals 14

    sget-object v0, LX/08Wt;->LIZ:LX/08Wt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p0

    iget v1, v7, LX/08TI;->LIZ:I

    invoke-static {v1}, LX/08Ww;->LIZ(I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const v0, 0x61a80

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    sget-object v5, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v5, v1}, Lcom/bytedance/helios/network/NetworkComponent;->selectService(I)Lcom/bytedance/helios/network/api/service/INetworkApiService;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/08Ww;->LIZIZ(LX/08TI;)LX/092V;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/092V;->LIZ(LX/08TI;)LX/092V;

    move-result-object v0

    new-instance v3, LX/0949;

    invoke-direct {v3, v0, v4}, LX/0949;-><init>(LX/092V;Lcom/bytedance/helios/network/api/service/INetworkApiService;)V

    return-object v3

    :cond_2
    new-instance v6, LX/093w;

    iget v2, v7, LX/08TI;->LIZ:I

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PC;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/03PC;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    const v0, 0x61a81

    if-eq v2, v0, :cond_7

    const v0, 0x61ae5

    if-eq v2, v0, :cond_6

    const v0, 0x61b4b

    if-eq v2, v0, :cond_5

    const-string v8, ""

    :cond_4
    :goto_0
    const/4 v9, 0x0

    invoke-virtual {v5}, Lcom/bytedance/helios/network/NetworkComponent;->userRegion()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    const-string v8, "TTNet"

    goto :goto_0

    :cond_6
    const-string v8, "OkHttp"

    goto :goto_0

    :cond_7
    const-string v8, "UrlConnection"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/06YT;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v11, "null"

    :cond_8
    check-cast v11, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->currentRegion()Ljava/lang/String;

    move-result-object v12

    :try_start_1
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/06YU;->LIZLLL(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 p0, 0x184

    invoke-direct/range {v6 .. v14}, LX/093w;-><init>(LX/08TI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :try_start_2
    new-instance v1, LX/0949;

    new-instance v2, LX/092V;

    const/4 v0, -0x2

    invoke-direct {v2, v6, v0}, LX/092V;-><init>(LX/093w;I)V

    invoke-direct {v1, v2, v4}, LX/0949;-><init>(LX/092V;Lcom/bytedance/helios/network/api/service/INetworkApiService;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v3, v1

    :cond_a
    check-cast v3, LX/0949;

    return-object v3
.end method

.method public static LIZJ(Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;LX/03OU;Ljava/lang/String;Ljava/lang/Object;ZI)LX/08TI;
    .locals 10

    move/from16 v1, p11

    move-object v4, p4

    move-object v3, p3

    move/from16 v9, p10

    and-int/lit16 v0, v1, 0x80

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p8, v8

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_1

    move-object/from16 v8, p9

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08TI;

    const-string v7, ""

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    if-nez v4, :cond_4

    move-object v4, v7

    :cond_4
    if-eqz p8, :cond_5

    move-object/from16 v7, p8

    :cond_5
    move-object/from16 p0, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v10}, LX/08TI;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)V

    return-object v0
.end method

.method public static LIZLLL(ILjava/lang/String;)LX/03Of;
    .locals 7

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const v0, 0x61a80

    if-eq p0, v0, :cond_1

    const v0, 0x61a81

    if-ne p0, v0, :cond_3

    :cond_1
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->urlConnectionServiceOrNull()Lcom/bytedance/helios/network/api/service/IUrlConnectionService;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_8

    :cond_2
    new-instance v0, LX/03Of;

    invoke-direct {v0, v4, v5}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;

    iget-object v1, v2, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;->invokeType:Ljava/lang/String;

    const-string v0, "around"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;->invokeType:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v1, v2, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;->apiIds:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    return-object v5
.end method

.method public static LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/helios/network/NetworkComponent;->onPostInvokeIntercepted(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/helios/network/NetworkComponent;->onPreInvokeIntercepted(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJI(Ljava/lang/String;LX/03OU;Z)Lkotlin/Pair;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean v1, p1, LX/03OU;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/03OU;->LJFF:LX/06jO;

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "Network_custom"

    invoke-static {p0, v0}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LIZIZ(Ljava/lang/String;)LX/08Xn;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/08RT;->LJIIIZ()V

    if-eqz p2, :cond_2

    const-string v2, "_preInvoke_custom"

    goto :goto_0

    :cond_2
    const-string v2, "_postInvoke_custom"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Network"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Network_obtainPerformanceNode_error"

    invoke-static {v0, v1}, LX/0H01;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static synthetic LJII()Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZIZ:Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZIZ:Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZIZ:Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/03OU;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06jO;->stop()V

    :cond_1
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Xn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Xn;->LJIILJJIL()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 17

    const-string v4, "Helios:Network-Invoke"

    invoke-static {}, LX/03PV;->LIZLLL()Z

    move-result v0

    move/from16 v15, p8

    move-object/from16 v12, p7

    move-object/from16 v14, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move/from16 v7, p1

    if-nez v0, :cond_1

    if-eqz v12, :cond_0

    :try_start_0
    iget-object v0, v12, LX/03OU;->LJFF:LX/06jO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H01;->LIZ(LX/06jO;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v14

    move-object v7, v12

    move v8, v15

    invoke-static/range {v1 .. v8}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    throw v0

    :cond_0
    :goto_0
    move v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v14

    move-object v6, v12

    move v7, v15

    invoke-static/range {v0 .. v7}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJI(Ljava/lang/String;LX/03OU;Z)Lkotlin/Pair;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jO;

    goto :goto_1

    :cond_2
    move-object v2, v13

    :goto_1
    :try_start_1
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0A71;

    invoke-direct {v0, v7, v8, v9}, LX/0A71;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v5, v4, v13, v0}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->isNetworkEnabled()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v1, "disabled"

    if-nez v0, :cond_4

    :try_start_2
    new-instance v0, LX/0dtN;

    invoke-direct {v0}, LX/0dtN;-><init>()V

    invoke-static {v5, v4, v13, v0}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, LX/06jO;->setStatus(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_3
    move v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v14

    move-object v10, v12

    move v11, v15

    invoke-static/range {v4 .. v11}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    invoke-static {v3, v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    return-void

    :cond_4
    :try_start_3
    const-string v0, "after"

    invoke-static {v7, v0}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZLLL(ILjava/lang/String;)LX/03Of;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0dtO;

    invoke-direct {v0, v7}, LX/0dtO;-><init>(I)V

    invoke-static {v5, v4, v13, v0}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, LX/06jO;->setStatus(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    move v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v14

    move-object v10, v12

    move v11, v15

    invoke-static/range {v4 .. v11}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    invoke-static {v3, v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    return-void

    :cond_6
    :try_start_4
    const-string v6, "after"

    const/16 v16, 0x80
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v5, p0

    invoke-static/range {v5 .. v16}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZJ(Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;LX/03OU;Ljava/lang/String;Ljava/lang/Object;ZI)LX/08TI;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZIZ(LX/08TI;)LX/0949;

    move-result-object v1

    if-nez v1, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v14

    move-object v10, v12

    move v11, v15

    invoke-static/range {v4 .. v11}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    invoke-static {v3, v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    return-void

    :cond_7
    :try_start_6
    iget-object v0, v1, LX/0949;->LIZ:LX/092V;

    iput-object v2, v0, LX/092V;->LJJIJIL:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v5, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZ:LX/06jQ;

    invoke-interface {v0, v1}, LX/06jQ;->LIZ(LX/0949;)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_2

    :catchall_2
    move-exception v2

    goto :goto_2

    :catchall_3
    move-exception v2

    :goto_2
    :try_start_8
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0dtP;

    invoke-direct {v1}, LX/0dtP;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0, v4, v2, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_3
    move v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v14

    move-object v10, v12

    move v11, v15

    invoke-static/range {v4 .. v11}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    invoke-static {v3, v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    return-void

    :catchall_4
    move-exception v0

    move v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v14

    move-object v10, v12

    move v11, v15

    invoke-static/range {v4 .. v11}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    invoke-static {v3, v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    throw v0
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 29

    const-string v8, "Helios:Network-Invoke"

    move/from16 v6, p1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v3, p7

    invoke-static {v1, v3, v0}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJI(Ljava/lang/String;LX/03OU;Z)Lkotlin/Pair;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06jO;

    :goto_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    move-object v12, v7

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v25, p6

    move-object/from16 v23, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v20, p2

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/06ji;

    move-object/from16 v0, v20

    invoke-direct {v1, v6, v0, v5}, LX/06ji;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v9, v8, v7, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v11}, Lcom/bytedance/helios/network/NetworkComponent;->isNetworkEnabled()Z

    move-result v0

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/03OU;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v6, v0, v4}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZ(ILjava/lang/String;Ljava/lang/Object;)LX/03Of;

    move-result-object v10

    if-eqz v10, :cond_1

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_2
    const-string v1, "disabled"

    if-nez v0, :cond_6

    :try_start_1
    new-instance v0, LX/07tP;

    invoke-direct {v0}, LX/07tP;-><init>()V

    invoke-static {v9, v8, v7, v0}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_5

    invoke-interface {v12, v1}, LX/06jO;->setStatus(Ljava/lang/String;)V

    :cond_5
    new-instance v0, LX/03Of;

    invoke-direct {v0, v13, v7}, LX/03Of;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move v6, v6

    move-object/from16 v7, v20

    move-object v8, v5

    move-object v9, v4

    move-object/from16 v10, v23

    move-object/from16 v11, v25

    move-object v12, v3

    invoke-static/range {v6 .. v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V

    invoke-static {v2, v3}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    return-object v0

    :cond_6
    :try_start_2
    const-string v0, "before"

    invoke-static {v6, v0}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZLLL(ILjava/lang/String;)LX/03Of;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v0, LX/0K30;

    invoke-direct {v0, v6}, LX/0K30;-><init>(I)V

    invoke-static {v9, v8, v7, v0}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_b

    invoke-interface {v12, v1}, LX/06jO;->setStatus(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    const-string v18, "before"

    const/4 v1, 0x0

    const/16 v16, 0x1

    const/16 v28, 0x300
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    move-object/from16 v0, p0

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v19, v6

    move-object/from16 v20, v20

    move-object/from16 v21, v5

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v28}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZJ(Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;LX/03OU;Ljava/lang/String;Ljava/lang/Object;ZI)LX/08TI;

    move-result-object v10

    invoke-static {v10}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZIZ(LX/08TI;)LX/0949;

    move-result-object v13

    if-nez v13, :cond_9

    if-eqz v12, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v0, "event_is_null"

    invoke-interface {v12, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/03Of;

    const/4 v10, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-direct {v0, v1, v7}, LX/03Of;-><init>(ZLjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v6, v6

    move-object/from16 v7, v20

    move-object v8, v5

    move-object v9, v4

    move-object/from16 v10, v23

    move-object/from16 v11, v25

    move-object v12, v3

    invoke-static/range {v6 .. v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V

    invoke-static {v2, v3}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    return-object v0

    :catchall_0
    move-exception v9

    goto :goto_5

    :catchall_1
    move-exception v9

    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :try_start_6
    iget-object v14, v13, LX/0949;->LIZ:LX/092V;

    iput-object v12, v14, LX/092V;->LJJIJIL:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZ:LX/06jQ;

    invoke-interface {v0, v13}, LX/06jQ;->LIZIZ(LX/0949;)LX/03Of;

    move-result-object v13

    iget-object v12, v14, LX/092V;->LJJIIJ:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-boolean v0, v13, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_a

    new-array v14, v9, [Lkotlin/Pair;

    const-string v15, "code"

    const-string v9, "101"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v14, v1

    const-string v9, "errMsg"

    const-string v1, "[DTR]This request is dropped by PNS network control."

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v14, v16

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lcom/bytedance/helios/network/NetworkComponent;->notifySpark(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    move v6, v6

    move-object/from16 v7, v20

    move-object v8, v5

    move-object v9, v4

    move-object/from16 v10, v23

    move-object/from16 v11, v25

    move-object v12, v3

    invoke-static/range {v6 .. v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V

    invoke-static {v2, v3}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    return-object v13

    :catchall_2
    move-exception v9

    goto :goto_5

    :catchall_3
    move-exception v9

    goto :goto_5

    :catchall_4
    move-exception v9

    const/4 v10, 0x0

    goto :goto_5

    :goto_3
    if-eqz v12, :cond_b

    :try_start_8
    const-string v0, "add_interceptor"

    invoke-interface {v12, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_b
    :goto_4
    move v11, v6

    move-object/from16 v12, v20

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v15, v23

    move-object/from16 v16, v25

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v17}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V

    invoke-static {v2, v3}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    return-object v10

    :catchall_5
    move-exception v9

    const/4 v10, 0x0

    :goto_5
    :try_start_9
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0K31;

    invoke-direct {v1}, LX/0K31;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0, v8, v9, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03Of;

    invoke-direct {v0, v10, v7}, LX/03Of;-><init>(ZLjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move v6, v6

    move-object/from16 v7, v20

    move-object v8, v5

    move-object v9, v4

    move-object/from16 v10, v23

    move-object/from16 v11, v25

    move-object v12, v3

    invoke-static/range {v6 .. v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V

    invoke-static {v2, v3}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    return-object v0

    :catchall_6
    move-exception v0

    move v6, v6

    move-object/from16 v7, v20

    move-object v8, v5

    move-object v9, v4

    move-object/from16 v10, v23

    move-object/from16 v11, v25

    move-object v12, v3

    invoke-static/range {v6 .. v12}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V

    invoke-static {v2, v3}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LJIIIIZZ(Lkotlin/Pair;LX/03OU;)V

    throw v0
.end method
