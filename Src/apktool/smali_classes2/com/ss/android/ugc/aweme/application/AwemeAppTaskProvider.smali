.class public final Lcom/ss/android/ugc/aweme/application/AwemeAppTaskProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/application/AppTaskProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0309;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/03ZN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadStageTask;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadStageTask;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/03a6;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJIILLIIL()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/SplashAdManagerPreloadTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LJIIIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03bU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    const-string v0, "/aweme/v2/feed/"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x3ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move v13, v11

    move v14, v11

    move-object v15, v6

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/task/SpLoadOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/SpLoadOptTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/SplitCompatInstall;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/SplitCompatInstall;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/task/ClassLoaderPathOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/ClassLoaderPathOptTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/WebViewPreInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/WebViewPreInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/RejectedExecutionHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/RejectedExecutionHandler;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ABPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/ABPreloadTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/SPKevaPreloadTaskV3;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/SPKevaPreloadTaskV3;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/legoimpl/PreloadColdBootKevaValueTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/PreloadColdBootKevaValueTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/IoPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/IoPreloadTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ZeroVideoViewMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ZeroVideoViewMonitorTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/BPEAPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BPEAPreloadTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TokenResolverInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TokenResolverInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTask;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/BindFrescoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/BindFrescoTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/FrescoSoLoadSetter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/FrescoSoLoadSetter;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadWireFieldNoEnumClassTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadWireFieldNoEnumClassTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;

    new-instance v0, LX/03c0;

    invoke-direct {v0}, LX/03c0;-><init>()V

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZLLL:LX/030A;

    if-nez v0, :cond_3

    sget-object v0, LX/03Km;->LIZIZ:LX/03Km;

    invoke-virtual {v0}, LX/03Km;->LIZ()LX/030A;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZLLL:LX/030A;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZLLL:LX/030A;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LJFF()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/03c3;->LIZIZ:LX/03c3;

    invoke-virtual {v0}, LX/03c3;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/StoreRegionInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/StoreRegionInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FeedRequestParamPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FeedRequestParamPreloadTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/03bi;->LIZIZ:LX/03bi;

    invoke-virtual {v2}, LX/03bi;->LJFF()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03cR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/03bi;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/utils/PreventServerSideCrashes;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/PreventServerSideCrashes;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/MobMainSessionStartTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/MobMainSessionStartTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResIdentifierOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResIdentifierOptTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJIILLIIL()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/SplashAdManagerPreloadTask;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, Lcom/ss/android/legoimpl/InitThreadPoolBlockNumTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitThreadPoolBlockNumTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/legoimpl/InitFrescoCoreTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitFrescoCoreTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/legoimpl/InitFakeMainTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitFakeMainTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/legoimpl/InitRewordTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitRewordTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03do;->LJIJ()V

    :cond_7
    const-class v2, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03do;->LJIILL()V

    :cond_8
    return-object v1
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0309;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03Kt;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03bi;->LIZIZ:LX/03bi;

    invoke-virtual {v0}, LX/03bi;->LJIIIIZZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/ss/android/legoimpl/FixInflateCrashTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/FixInflateCrashTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MessageControllerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MessageControllerTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ScalpelConfigInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ScalpelConfigInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LJFF()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/AppLogInitTask;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;->LIZ()V

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadStageTask;

    const/4 v7, 0x2

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/legoImp/task/PreloadStageTask;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMHighPriorityTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMHighPriorityTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMHighPriorityAllThreadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/dm/DMHighPriorityAllThreadTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ScopedIdInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ScopedIdInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03aN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-boolean v0, LX/03a8;->LIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/03c1;->LIZ(Landroid/app/Application;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerConfigInitTask;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/PlayerConfigInitTask;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03PK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/NewUserVodInitTask;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/NewUserVodInitTask;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getPreloadInstanceTask()LX/030A;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/03WG;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootLivePreParseDNSTask;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootLivePreParseDNSTask;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v10, 0x0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkCollectionInitService;->spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkCollectionInitService(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bl/IBenchmarkCollectionInitService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bl/IBenchmarkCollectionInitService;->getBenchmarkCollectionInitTask()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03b1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitComposeTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitComposeTask;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitLegoInflate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitLegoInflate;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03WG;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v2, LX/03bz;->LIZIZ:LX/03bz;

    invoke-virtual {v2}, LX/03bz;->LJIILLIIL()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/03bz;->LJIIJ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/03bz;->LJIJJLI()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/03bz;->LJIL()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/03bz;->LJFF()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03cq;->LIZ()I

    move-result v0

    if-ne v0, v7, :cond_9

    invoke-virtual {v2}, LX/03bz;->LJIJI()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SmartServicePreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SmartServicePreloadTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitQuotaTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitQuotaTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitCommonWidgetInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitCommonWidgetInitTask;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/07qQ;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    sget-object v4, LX/03bi;->LIZIZ:LX/03bi;

    invoke-virtual {v4}, LX/03bi;->LJ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/push/downgrade/NotifyPushStatusTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/push/downgrade/NotifyPushStatusTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResetTTNetworkStateIndexTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResetTTNetworkStateIndexTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitStorageManagerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitStorageManagerTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03eC;->LIZIZ:LX/03eC;

    invoke-virtual {v0}, LX/03eC;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/EmergencyChannelByteSyncRegistrationTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/EmergencyChannelByteSyncRegistrationTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/sync/ByteSyncSdkInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sync/ByteSyncSdkInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03eg;->LIZIZ:LX/03eg;

    invoke-virtual {v0}, LX/03eg;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03dQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/WatcherTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/WatcherTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;

    new-instance v0, LX/0Olp;

    invoke-direct {v0}, LX/0Olp;-><init>()V

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPageTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PowerPageTask;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/IInitAllService;->LJIIJ()Lcom/ss/android/ugc/aweme/legoImp/task/InstallEventBus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v8, "safeview_task_downgrade"

    const/16 v6, 0x7c00

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v10}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/03fP;->LIZIZ:LX/03fP;

    invoke-virtual {v0}, LX/03fP;->LIZLLL()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v0, Lcom/ss/android/legoimpl/NewUserTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/NewUserTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ThreadPoolInjectTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ThreadPoolInjectTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03Vq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZJ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/StarshipStrategyTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/StarshipStrategyTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/StarshipFetchTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/StarshipFetchTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FriendsTabInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FriendsTabInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PhotosAuthInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PhotosAuthInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/boot/RetryUnsuccessfulPublishTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/boot/RetryUnsuccessfulPublishTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03gW;->LIZIZ:LX/03gW;

    invoke-virtual {v0}, LX/03gW;->LIZIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LJFF()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LBrandTranssionInitTask;

    invoke-direct {v0}, LBrandTranssionInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03h2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    sget-boolean v0, LX/03hC;->LIZ:Z

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/tiktok/ttf/network/task/InitTTNetTask;

    invoke-direct {v0}, Lcom/tiktok/ttf/network/task/InitTTNetTask;-><init>()V

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoGlobalInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/CAITTMStrategyCenterRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/CAITTMStrategyCenterRequest;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/legoimpl/BusinessToolsTask;->LIZ()Lcom/ss/android/legoimpl/BusinessToolsTask;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FontTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FontTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NewLivePrefetchLoadOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NewLivePrefetchLoadOptTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LivePrefetchLoadOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LivePrefetchLoadOptTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0}, LX/03iI;->getInitTask()LX/030A;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, Lcom/ss/android/legoimpl/SurveyTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/SurveyTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/03fP;->LIZIZ:LX/03fP;

    invoke-virtual {v3}, LX/03fP;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03cR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, LX/03bi;->LIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v4}, LX/03bi;->LJII()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/03bi;->LIZLLL()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/03bi;->LJIIJ()LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->LIZIZ()V

    invoke-static {}, LX/03iw;->LIZ()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    :cond_12
    if-eqz v10, :cond_13

    invoke-static {}, LX/03iw;->LIZ()I

    move-result v0

    if-eq v0, v9, :cond_19

    if-eq v0, v7, :cond_18

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    :goto_4
    invoke-virtual {v3, v0}, LX/03fP;->LJII(LX/03Xi;)LX/030A;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const-class v10, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->getInitFireBaseTask()LX/030A;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewPreloadJsonTask;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJIIJZLJL()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/RealTimeSplashTask;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v0, LX/03fe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitModules;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitModules;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/EmojiTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/EmojiTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequestV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequestV2;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoLocalRequest;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/IBEPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/IBEPreloadTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/hybrid/container/AdHybridTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/hybrid/container/AdHybridTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;->LIZLLL()Lcom/ss/android/ugc/aweme/commercialize/measurement/OMSDKPreloadTask;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveBootFinishSettingTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInit;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInit;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/AvatarInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/AvatarInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_18
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    goto/16 :goto_4

    :cond_19
    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    goto/16 :goto_4

    :cond_1a
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitTTNetTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitTTNetTask;-><init>()V

    goto/16 :goto_3
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0309;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03aN;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/TrafficPerfMonitorTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/agulhas/api/AgulhasInstallTaskLauncher;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lcom/ss/android/ugc/aweme/compliance/agulhas/api/AgulhasInstallTaskLauncher;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/task/KtLazyExpInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/task/KtLazyExpInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/InferenceEngineTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/InferenceEngineTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/NewUserPreloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/NewUserPreloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImpl/task/InitRouter;->LIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/InitRouter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/SetMainThreadPriorityTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/SetMainThreadPriorityTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/ugc/aweme/app/application/task/CommonParamsInitTask;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/app/application/task/CommonParamsInitTask;-><init>()V

    const-class v5, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;->LIZ()V

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v3, v2, :cond_2

    sget-object v2, LX/03bi;->LIZIZ:LX/03bi;

    invoke-virtual {v2}, LX/03bi;->LIZIZ()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, LX/03Vq;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v3, LX/03kR;->LIZIZ:LX/03kR;

    invoke-virtual {v3}, LX/03kR;->LIZIZ()LX/03ko;

    move-result-object v2

    invoke-static {v2}, LX/03Vl;->LIZ(LX/03ko;)V

    invoke-virtual {v3}, LX/03kR;->LIZ()LX/03ko;

    move-result-object v2

    invoke-static {v2}, LX/03Vl;->LIZ(LX/03ko;)V

    sget-boolean v2, LX/03c8;->LIZ:Z

    if-nez v2, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTask;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/AssemExperimentParamInitTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/bytedance/ies/ugc/statisticlogger/page/PageTask;->LL:Lcom/bytedance/ies/ugc/statisticlogger/page/PageTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/MotaInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/MotaInitTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lcom/ss/android/ugc/aweme/service/IDogfoodPermissionService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IDogfoodPermissionService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IDogfoodPermissionService;->LIZ()V

    :cond_4
    sget-object v2, Lcom/ss/android/ugc/aweme/legoImpl/task/ScreenShotTask;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ScreenShotTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImpl/task/ScreenShotFeedbackTask;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ScreenShotFeedbackTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, Lcom/ss/android/ugc/aweme/task/hook/MainActivityLowMmProtectTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/task/hook/MainActivityLowMmProtectTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/task/hook/HookActivityTaskManagerTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/task/hook/HookActivityTaskManagerTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/03WG;->LJII:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootLivePreParseDNSTask;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootLivePreParseDNSTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    const/16 v17, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;->LIZ()V

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_7

    const-class v5, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;->LIZIZ()V

    :cond_7
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitAnywhereService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitAnywhereService;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaPreInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaPreInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/AppLifecycleMetricsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/AppLifecycleMetricsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/sound/AutoAdjustVolumeTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/sound/AutoAdjustVolumeTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/OpenOnMuteTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/OpenOnMuteTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/CustomAnchorInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/CustomAnchorInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/NetworkUtilsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/NetworkUtilsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03dQ;->LIZ()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v4, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;

    new-instance v2, LX/03mW;

    invoke-direct {v2}, LX/03mW;-><init>()V

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;

    new-instance v2, LX/03rP;

    invoke-direct {v2}, LX/03rP;-><init>()V

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/SecShareSdkTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/SecShareSdkTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;

    sget-object v2, LX/03Xi;->MAIN:LX/03Xi;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitAwemeRuntime;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitAwemeRuntime;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/TTMockTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/TTMockTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/app/IInitAllService;->LIZJ()Lcom/ss/android/ugc/aweme/legoImp/task/RegisterLifecycle;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ScreenRecordingMonitorInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ScreenRecordingMonitorInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitFramework;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFramework;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/preload/PreloadMediaCodecListTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/preload/PreloadMediaCodecListTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03sT;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/AdjustMusicVolume;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/AdjustMusicVolume;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const-class v5, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;

    invoke-interface {v2}, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;->LIZIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/LoginProxyTask;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicManager;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitMusicManager;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PowerInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/PowerInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03dQ;->LIZ()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitReportSignature;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitReportSignature;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SetupMainServiceForJsb;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SetupMainServiceForJsb;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;

    new-instance v2, LX/0OpZ;

    invoke-direct {v2}, LX/0OpZ;-><init>()V

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/utils/InitServiceTask;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/03PI;->LJIIJJI()Z

    move-result v2

    if-nez v2, :cond_b

    const-class v5, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;->LIZ()LX/030A;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/FixFocusedViewLeak;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/FixFocusedViewLeak;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitAbTest;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAbTest;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ObserveDeviceRegister;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ObserveDeviceRegister;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ug/ObservationInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ug/ObservationInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ug/PreviousLoginPlatformSaveTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ug/PreviousLoginPlatformSaveTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ug/CleanMemoryShortcutTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ug/CleanMemoryShortcutTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/PrioritizedPluginInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/PrioritizedPluginInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;->LIZ()Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PrioritizedConsentConfigInitTask;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, Lcom/ss/android/ugc/aweme/app/accountsdk/NewUserPrefetchABSettingsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/app/accountsdk/NewUserPrefetchABSettingsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/03vu;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/DelayedConsentConfigInitTask;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/UGFeatureInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/UGFeatureInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/TtopShareMessageReceiverTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/TtopShareMessageReceiverTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ABCacheOptInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/ABCacheOptInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/LobbyInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/LobbyInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/RegisterScreenBroadcastReceiverTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/RegisterScreenBroadcastReceiverTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/app/application/task/CheckUpdateChangeDeviceIDTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/app/application/task/CheckUpdateChangeDeviceIDTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03cq;->LIZ()I

    move-result v2

    if-eq v2, v3, :cond_e

    sget-object v2, LX/03bz;->LIZIZ:LX/03bz;

    invoke-virtual {v2}, LX/03bz;->LJIJI()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v5, LX/03bz;->LIZIZ:LX/03bz;

    invoke-virtual {v5}, LX/03bz;->LJI()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/BulletAssemblerInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v11, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;

    invoke-interface {v2}, Lcom/ss/android/legoapi/IAccountInitializerTaskApi;->LIZLLL()Lcom/ss/android/ugc/aweme/legoImpl/task/AccountRegisterTask;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/AccountExperimentExposeTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/AccountExperimentExposeTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PerformanceHelperTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/PerformanceHelperTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImpl/task/OpenPlatformExperimentExposeTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImpl/task/OpenPlatformExperimentExposeTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/TrackComputedTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/TrackComputedTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/lego/InitNoticeTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/notice/api/lego/InitNoticeTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;

    new-array v3, v1, [Ljava/lang/Runnable;

    new-instance v2, LX/041V;

    invoke-direct {v2}, LX/041V;-><init>()V

    aput-object v2, v3, v6

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;-><init>([Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;

    new-array v3, v1, [Ljava/lang/Runnable;

    new-instance v2, LX/041a;

    invoke-direct {v2}, LX/041a;-><init>()V

    aput-object v2, v3, v6

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;-><init>([Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/GoogleColdStartServiceTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/GoogleColdStartServiceTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveInjectContextTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveInjectContextTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/component/InitFeedPlatformTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/component/InitFeedPlatformTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/component/InitFeedTabSlideTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/component/InitFeedTabSlideTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/observer_task/EventTrackingConsentListenerInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/observer_task/EventTrackingConsentListenerInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitShareSdkTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitDeeplinkSdkTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/InitDeeplinkSdkTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v2, Lcom/ss/android/ugc/tiktok/pipo/saas/service/IPipoTTDependencyService;

    invoke-static {v2, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    sget-object v3, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;->LIZ:Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;

    if-nez v3, :cond_12

    const-class v2, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;

    monitor-enter v2

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;->LIZ:Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;

    if-nez v3, :cond_11

    new-instance v3, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;

    invoke-direct {v3}, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;->LIZ:Lcom/ss/android/ugc/tiktok/pipo/saas/service/PipoTTDependencyService;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    :goto_3
    monitor-exit v2

    :cond_12
    check-cast v3, Lcom/ss/android/ugc/tiktok/pipo/saas/service/IPipoTTDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/pipo/saas/service/IPipoTTDependencyService;->LIZ()Lcom/ss/android/ugc/tiktok/pipo/saas/init/PiPOSaaSInitTask;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v11, Lcom/ss/android/ugc/aweme/offline/dogfood/autoupdate/IDogfoodUpdateService;

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offline/dogfood/autoupdate/IDogfoodUpdateService;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/offline/dogfood/autoupdate/IDogfoodUpdateService;->LIZ()V

    :cond_13
    const-class v11, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;->getInitTask()V

    :cond_14
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/GetDigitalWellbeingSettingsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/GetDigitalWellbeingSettingsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/innerpush/api/InitInnerPushTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/InitInnerPushTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LJ()Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LogCleanTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LogCleanTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v11, Lcom/ss/android/ugc/aweme/spi/IAppBootTaskCustomLogic;

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/IAppBootTaskCustomLogic;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/IAppBootTaskCustomLogic;->LIZIZ()V

    :cond_15
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookAdsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookAdsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookApplinkTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitFacebookApplinkTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/SetupTestSpHost;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/SetupTestSpHost;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/GetGoogleAIdTask;

    sget-object v3, LX/03Xi;->BACKGROUND:LX/03Xi;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/GetGoogleAIdTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/AssistantTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/AssistantTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/CronyManagerTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/CronyManagerTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03Kt;->LJI()Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, LX/03bi;->LIZIZ:LX/03bi;

    invoke-virtual {v2}, LX/03bi;->LJIIIIZZ()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoInitTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    if-eqz v2, :cond_3a

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJ()LX/030A;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {}, LX/03dQ;->LIZ()Z

    move-result v2

    if-nez v2, :cond_19

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInit;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInit;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/MiloInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/MiloInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/045K;->LIZIZ()I

    move-result v2

    if-ne v2, v1, :cond_39

    const/4 v2, 0x1

    :goto_5
    invoke-static {v1, v2}, LX/045K;->LIZ(IZ)V

    if-eqz v2, :cond_1a

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/FluencySdkInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/FluencySdkInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitLottieOptTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitLottieOptTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/legoimpl/ExperienceKitInitTask;

    invoke-direct {v2}, Lcom/ss/android/legoimpl/ExperienceKitInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkPrefetchTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkPrefetchTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/InitPageMonitorTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPageMonitorTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/03WG;->LJIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v2, Lcom/ss/android/ugc/aweme/request_combine/task/FetchCombineSettingsTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/request_combine/task/FetchCombineSettingsTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJIIIIZZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/AdFreeInfoColdLaunchTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/AdFreeInfoColdLaunchTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v2, Lcom/ss/android/ugc/aweme/request_combine/task/FetchABCommonTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/request_combine/task/FetchABCommonTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/ugc/aweme/memory/MemoryDeteriorationTask;

    sget-object v2, LX/047z;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    :goto_6
    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/memory/MemoryDeteriorationTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0483;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, Lcom/ss/android/ugc/aweme/priority/GcThreadPriorityTask;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/priority/GcThreadPriorityTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {}, LX/048E;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/03fP;->LIZIZ:LX/03fP;

    invoke-virtual {v2, v3}, LX/03fP;->LJIIJJI(LX/03Xi;)LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v2, Lcom/ss/android/ugc/aweme/memory/task/MemoryOptimizeTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/memory/task/MemoryOptimizeTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/memory/task/MemoryLowPriorityOptimizeTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/memory/task/MemoryLowPriorityOptimizeTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/ugc/aweme/memory/task/MemoryStatTask;

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_37

    move-object v2, v3

    :goto_7
    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/memory/task/MemoryStatTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/048j;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/shortcut/ShortcutInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortcut/ShortcutInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/NewUserJourneyDialogCleanTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/NewUserJourneyDialogCleanTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/pip/PipInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/pip/PipInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/049K;->LIZIZ:LX/049K;

    invoke-virtual {v2}, LX/049K;->getInitTask()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_20
    new-instance v2, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/a11y/AccessibilityEventTrackingTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LJ()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v5}, LX/03bz;->LJIILL()LX/030A;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/service/IFeedAppDetectService;->LIZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_22
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/XiaomiMiniCardStatusCheckTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/XiaomiMiniCardStatusCheckTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImpl/task/PreloadInMeasureTriggerTask;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/PreloadInMeasureTriggerTask;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIL()Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;->LJ()LX/030A;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/tiktok/pns/IScreenTimeService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/IScreenTimeService;

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/IScreenTimeService;->LJI()Lcom/ss/android/ugc/tiktok/pns/InitDigitalWellebingInfraSDKTask;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lcom/ss/android/ugc/aweme/spi/IAppBootTaskCustomLogic;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/IAppBootTaskCustomLogic;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/IAppBootTaskCustomLogic;->LIZ()V

    :cond_24
    sget-object v2, LX/04Au;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveStreamStrategyInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveStreamStrategyInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/TtopMinisInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/TtopMinisInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/TtopInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/TtopInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/EcommerceLazyInitTask;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/legoImp/EcommerceLazyInitTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;->getInitTask()V

    :cond_26
    new-instance v2, Lcom/ss/android/legoimpl/ProcessMonitorTask;

    invoke-direct {v2}, Lcom/ss/android/legoimpl/ProcessMonitorTask;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03Ab;->LJFF()I

    move-result v2

    if-ne v2, v1, :cond_27

    const/4 v6, 0x1

    :cond_27
    if-eqz v6, :cond_36

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/ColdStartThreadPriorityOpt;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdStartThreadPriorityOpt;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_8
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/MPInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/MPInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/LivePipoInitOptimizeTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/LivePipoInitOptimizeTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImpl/task/C2PAPluginInstallTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImpl/task/C2PAPluginInstallTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04Bz;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/NxETInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/NxETInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/lego/RequestCoordinateInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/lego/RequestCoordinateInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogSessionMonitorInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/AppLogSessionMonitorInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImpl/task/BusinessAccountTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImpl/task/BusinessAccountTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/IConsentService;->LIZIZ()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    new-instance v1, Lcom/ss/android/legoimpl/CpuTask;

    invoke-direct {v1}, Lcom/ss/android/legoimpl/CpuTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/01Q1;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LL:Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/storage/M2StorageCleanInitTask;

    invoke-direct {v1}, Lcom/ss/android/storage/M2StorageCleanInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    const-class v16, Lcom/ss/android/ugc/aweme/services/draft/IMigrateDraftLaunchService;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v9

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/draft/IMigrateDraftLaunchService;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/draft/IMigrateDraftLaunchService;->getMigrateDraftTask()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/04Db;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisDropFrameMonitorTask;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisDropFrameMonitorTask;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    sget-boolean v1, LX/03o1;->LIZ:Z

    if-eqz v1, :cond_2e

    new-instance v1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2f

    const-class v16, Lcom/ss/android/ugc/aweme/IHomeTabService;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v9

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LIZJ()Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/GeoBlockInterceptorInitTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/GeoBlockInterceptorInitTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/task/ABKevaAdvPreloadTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/task/ABKevaAdvPreloadTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v16, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkSOTLService;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v9

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkSOTLService;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkSOTLService;->getPreloadTask()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    const-class v16, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v9

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LIZ()V

    :cond_31
    sget-object v1, Lcom/ss/android/ugc/aweme/litemode/LiteModeInitTask;->LL:Lcom/ss/android/ugc/aweme/litemode/LiteModeInitTask;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v16, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v9

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ILoginServiceAppDiff;->getOneTapLoginPreloadTask()LX/030A;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/04Iq;->LJIILIIL()V

    :cond_33
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/04Iq;->LJJ()Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/offline/debug/router/IDebugRouterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/debug/router/IDebugRouterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/debug/router/IDebugRouterService;->getInitTask()V

    invoke-static {}, LX/04KA;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_35

    const-class v16, Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v9

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/lego/ZeroRatingInitTask;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/EcommerceInstalledStartupTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/EcommerceInstalledStartupTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BtmGuardTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BtmGuardTask;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/application/bootfinish/BootFinishTaskProvider;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/application/bootfinish/BootFinishTaskProvider;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_36
    invoke-static {}, LX/03zo;->LIZ()I

    move-result v1

    if-lez v1, :cond_28

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/ColdStartThreadPriorityOpt;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdStartThreadPriorityOpt;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/legoImp/task/ColdStartThreadPriorityOpt;

    sget-object v1, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdStartThreadPriorityOpt;-><init>(LX/03Xi;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_37
    sget-object v2, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    goto/16 :goto_7

    :cond_38
    move-object v2, v3

    goto/16 :goto_6

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_4
.end method
