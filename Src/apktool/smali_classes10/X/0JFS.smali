.class public final LX/0JFS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DtX;


# static fields
.field public static final LIZ:LX/0JFS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JFS;

    invoke-direct {v0}, LX/0JFS;-><init>()V

    sput-object v0, LX/0JFS;->LIZ:LX/0JFS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V
    .locals 8

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;->LIZLLL()LX/08BV;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, LX/08BV;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    :cond_0
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 6

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;->LIZLLL()LX/08BV;

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;
    .locals 6

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "code"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "errMsg"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    new-instance v5, LX/06Hi;

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v2, LX/0Joe;

    invoke-direct {v2, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    iput-object p1, v5, LX/06Hi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->handleSparkSecurityAsyncResult(LX/06Hi;)V

    :cond_1
    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/05Kg;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, LX/06Mh;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/06Mh;

    if-eqz v3, :cond_3

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityTTNetIntercept;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityTTNetIntercept;-><init>()V

    invoke-virtual {v3, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    invoke-static {}, LX/04GC;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->enabled:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringInterceptor;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringInterceptor;-><init>()V

    invoke-virtual {v3, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_0
    sget-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZ:Lcom/bytedance/i18n/region/StoreRegionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LJ:LX/03Ys;

    invoke-virtual {v3, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->LIZIZ()LX/03Ys;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "bpea_3rd_network_event"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v2, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/ThirdNetMonitorInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/ThirdNetMonitorInterceptor;-><init>()V

    invoke-virtual {v3, v0}, LX/06Mh;->LIZJ(LX/03Ys;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "skip TTNet host interceptors for unsupported builder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0}, Lcom/orbu/core/TTKOrbu;->getCurOrbuState()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0G7t;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Hk;

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "hybrid_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v6, Ljava/util/Map;

    :goto_0
    iget-object v0, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v4, "hybrid_channel"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v6, :cond_8

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    :goto_1
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v3, v5

    :cond_1
    iget-object v0, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string/jumbo v2, "origin_url"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v6, :cond_7

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityNetworkService;

    invoke-interface {v0, v8}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityNetworkService;->handleWillSendNetworkRequestWithEvent(LX/06Hk;)LX/06Hi;

    :cond_6
    return-object v7

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    move-object v6, v5

    goto :goto_0
.end method
