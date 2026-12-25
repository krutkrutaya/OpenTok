.class public final LX/04Qu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Z

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/spi/HomeTabWrapperService;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/049u;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->NOT_READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->PREPARING:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/04Qu;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomeTabWrapperService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomeTabWrapperService;

    iput-object v0, p0, LX/04Qu;->LIZIZ:Lcom/ss/android/ugc/aweme/spi/HomeTabWrapperService;

    new-instance v0, LX/04RC;

    invoke-direct {v0, p0}, LX/04RC;-><init>(LX/04Qu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Qu;->LIZJ:LX/02zH;

    new-instance v0, LX/04RH;

    invoke-direct {v0, p0}, LX/04RH;-><init>(LX/04Qu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Qu;->LIZLLL:LX/02zH;

    new-instance v0, LX/04RK;

    invoke-direct {v0}, LX/04RK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Qu;->LJ:LX/02zH;

    return-void
.end method

.method public static LJII(LX/04Ox;)LX/04RV;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ITopicFeedService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ITopicFeedService;->Sl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04RV;

    if-eqz v0, :cond_0

    check-cast v1, LX/04RV;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
    .locals 1

    invoke-virtual {p0}, LX/04Qu;->LJIIIIZZ()V

    invoke-static {}, LX/04Rl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Qu;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aDI;->LIZ()LX/04RV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04RV;->LIZIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/04Qu;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04RV;->LIZIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aDI<",
            "LX/04RV;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04Qu;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/04RV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04Qu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LIZLLL()LX/04RV;
    .locals 3

    invoke-static {}, LX/049u;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->NOT_READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->PREPARING:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Qu;->LIZ:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04RV;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/04RV;

    :cond_2
    return-object v2
.end method

.method public final LJ()LX/04RV;
    .locals 3

    invoke-static {}, LX/049u;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->NOT_READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->PREPARING:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Qu;->LIZ:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04RV;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/04RV;

    :cond_2
    return-object v2
.end method

.method public final LJFF(Ljava/lang/String;)LX/0544;
    .locals 1

    invoke-virtual {p0}, LX/04Qu;->LJIIIIZZ()V

    invoke-static {}, LX/04Rl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Qu;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aDI;->LIZ()LX/04RV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04RV;->LIZLLL()LX/0544;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/04Qu;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04RV;->LIZLLL()LX/0544;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
    .locals 2

    invoke-virtual {p0}, LX/04Qu;->LJIIIIZZ()V

    invoke-static {}, LX/04Rl;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04Qu;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aDI;->LIZ()LX/04RV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04RV;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/04Qu;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04RV;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-boolean v0, p0, LX/04Qu;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/04Qu;->LJFF:Z

    if-nez v0, :cond_f

    const-string/jumbo v5, "scene_init_protocol"

    invoke-static {v5}, LX/04RS;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/04Rl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/04Fd;->LIZ:LX/04Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fd;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->topTab:Lcom/ss/android/ugc/aweme/experiment/TopTab;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TopTab;->topTabList:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;

    invoke-virtual {p0}, LX/04Qu;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->topTabKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1aDI;->LIZ()LX/04RV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04RV;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->leftEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;

    invoke-virtual {p0}, LX/04Qu;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;->entranceKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1aDI;->LIZ()LX/04RV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04RV;->LIZLLL()LX/0544;

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->rightEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;

    invoke-virtual {p0}, LX/04Qu;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;->entranceKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1aDI;->LIZ()LX/04RV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04RV;->LIZLLL()LX/0544;

    goto :goto_1

    :cond_6
    sget-object v0, LX/04Fd;->LIZ:LX/04Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fd;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->leftEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;

    invoke-virtual {p0}, LX/04Qu;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;->entranceKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDI;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1aDI;->LIZ()LX/04RV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04RV;->LIZLLL()LX/0544;

    goto :goto_2

    :cond_8
    sget-object v0, LX/04Fd;->LIZ:LX/04Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fd;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->rightEntrance:Lcom/ss/android/ugc/aweme/experiment/Entrance;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Entrance;->candidates:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;

    invoke-virtual {p0}, LX/04Qu;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Candidate;->entranceKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDI;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1aDI;->LIZ()LX/04RV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04RV;->LIZLLL()LX/0544;

    goto :goto_3

    :cond_a
    sget-object v0, LX/04Fd;->LIZ:LX/04Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fd;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->bottomTab:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/BottomTab;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/04Qu;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/BottomTab;->bottomTabKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aDI;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1aDI;->LIZ()LX/04RV;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04RV;->LIZIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/04Qu;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04RV;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/04RV;->LIZIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v2}, LX/04RV;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {p0}, LX/04Qu;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v2}, LX/04RV;->LIZJ()LX/04Ox;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/04RS;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Qu;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
