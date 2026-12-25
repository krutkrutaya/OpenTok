.class public final LX/05od;
.super LX/05oc;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05oc;-><init>()V

    const-string v0, "homepage_hot"

    iput-object v0, p0, LX/05od;->LJ:Ljava/lang/String;

    sget-object v0, LX/05oh;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/05oo;

    invoke-direct {v0}, LX/05oo;-><init>()V

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJZI()LX/05nU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/lemon/ILemonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/ILemonService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/lemon/ILemonService;->LIZIZ()LX/05nU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJIILIIL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05nU;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/05nU;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05nU;

    if-eqz v0, :cond_3

    check-cast v2, LX/05nU;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/amberalert/IAmberAlertService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/amberalert/IAmberAlertService;->LIZLLL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05nU;

    if-eqz v0, :cond_4

    check-cast v2, LX/05nU;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nU;

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    goto :goto_0

    :cond_5
    sget-wide v4, LX/05sT;->LIZJ:J

    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/05oh;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0B8W;

    invoke-direct {v0, p0}, LX/0B8W;-><init>(LX/05ob;)V

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, v0}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_1
    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->E3()LX/05xy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05xy;->LIZJ()LX/05nU;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_7
    const-class v2, Lcom/ss/android/ugc/aweme/creation/fyp/service/CreationCameraPublishCardService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/service/CreationCameraPublishCardService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/service/CreationCameraPublishCardService;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nU;

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/05oh;->LIZIZ()V

    goto :goto_1

    :cond_9
    const-class v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedCardService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedCardService;->getLSCardInsertExecutor()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nU;

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    goto :goto_3

    :cond_a
    const-class v2, Lcom/ss/android/ugc/aweme/series/feed/IMiniDramaCardService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/IMiniDramaCardService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/IMiniDramaCardService;->LIZIZ()LX/05nU;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_b
    const-class v2, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJIIJ()LX/060n;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/060n;->LIZIZ()LX/0615;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_c
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJJLL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05nU;

    if-eqz v0, :cond_d

    check-cast v2, LX/05nU;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_d
    invoke-static {}, LX/04KA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v2, Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;->LIZLLL()LX/0yyr;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_e
    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/IPiiCouponCardService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/IPiiCouponCardService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/IPiiCouponCardService;->LIZIZ()LX/05nU;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_f
    const-class v2, Lcom/ss/android/ugc/aweme/offline/feed/debug/IFeedMockCardInsertProtocolProvider;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/feed/debug/IFeedMockCardInsertProtocolProvider;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/feed/debug/IFeedMockCardInsertProtocolProvider;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_10
    instance-of v0, v1, LX/05nU;

    if-eqz v0, :cond_11

    check-cast v1, LX/05nU;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/05oh;->LIZ(LX/05nU;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;)Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;->fypCardScene:Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/05lu;)V
    .locals 12

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03f8;->isRegressionTest()Z

    :cond_0
    iget-object v1, p0, LX/05od;->LJ:Ljava/lang/String;

    invoke-static {}, LX/062A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/065u;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/065u;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/062A;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/05oc;->LJ()Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->showInfoList:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->timingList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->isAvoidBackupFrequency:Z

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->flowIndex:I

    if-gtz v0, :cond_6

    :cond_5
    iget v1, v1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->cardEntryType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/05od;->LJ:Ljava/lang/String;

    invoke-static {}, LX/062A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/065u;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v11, 0x0

    if-eqz p1, :cond_10

    invoke-interface {p1}, LX/05lu;->getInsertResults()Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-virtual {p0}, LX/05oc;->LJ()Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;

    move-result-object v3

    invoke-static {}, LX/064K;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1UJA;->LL:LX/1UJA;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/services/ExternalService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/ExternalService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ExternalService;->effectCardService()Lcom/ss/android/ugc/aweme/services/IEffectCardService;

    move-result-object v1

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/services/IEffectCardService;->shouldInsertEffectRecommendCard(Ljava/lang/Object;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v6, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    const-string v4, ""

    const/4 v1, 0x2

    const-string v0, ""

    invoke-direct {v6, v1, v4, v0}, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v11}, LX/05oc;->LIZLLL(Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;LX/05nU;)V

    :cond_c
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v4, v11

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcFypProductSelectCardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcFypProductSelectCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcFypProductSelectCardService;->LIZ()LX/03FD;

    move-result-object v0

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    invoke-virtual {p0, v0, v11}, LX/05oc;->LIZLLL(Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;LX/05nU;)V

    goto :goto_4

    :cond_e
    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/service/IFeedEcCardService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/service/IFeedEcCardService;

    if-eqz v4, :cond_d

    invoke-interface {v4, v3, v2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/service/IFeedEcCardService;->LIZ(Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    invoke-virtual {p0, v0, v11}, LX/05oc;->LIZLLL(Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;LX/05nU;)V

    goto :goto_5

    :cond_f
    move-object v0, v11

    goto :goto_3

    :cond_10
    move-object v2, v11

    goto/16 :goto_2

    :cond_11
    new-instance v0, LX/06B1;

    invoke-direct {v0, v3, v2, p1, p0}, LX/06B1;-><init>(Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;Ljava/util/List;LX/05lu;LX/05oc;)V

    invoke-static {v5, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/05oh;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-wide v6, LX/05sT;->LIZJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_12

    sget-object v0, LX/05oh;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/05sT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/05oh;->LIZIZ()V

    :cond_12
    if-eqz p1, :cond_13

    invoke-interface {p1}, LX/05lu;->getInsertResults()Ljava/util/List;

    move-result-object v11

    :cond_13
    sget-object v0, LX/05oh;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nU;

    iput-boolean v5, v2, LX/05nU;->LIZ:Z

    iget-object v0, v2, LX/05nU;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2, v2, v3, v11}, LX/05nU;->LIZJ(LX/05nU;Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    invoke-virtual {p0, v0, v2}, LX/05oc;->LIZLLL(Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;LX/05nU;)V

    goto :goto_6

    :cond_15
    iget v3, p0, LX/05oc;->LIZJ:I

    if-eqz v4, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/feedeccard/service/IFeedEcCardService;->LIZJ(ILjava/util/List;)V

    :cond_16
    const-class v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedCardService;

    if-eqz v2, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/05oc;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1, v3}, Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedCardService;->requestInsertCardTrack(Ljava/util/List;I)V

    :cond_17
    return-void
.end method
