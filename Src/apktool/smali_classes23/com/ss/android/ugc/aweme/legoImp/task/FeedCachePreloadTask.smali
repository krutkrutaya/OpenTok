.class public final Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;->LL:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;->LLJJIJI:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 7

    :try_start_0
    new-instance v2, LX/06Ok;

    invoke-direct {v2}, LX/06Ok;-><init>()V

    const/4 v4, 0x0

    iput v4, v2, LX/06Ok;->LIZ:I

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/06Ok;->LJ:Ljava/lang/Long;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/06Ok;->LJFF:Ljava/lang/Long;

    const-string v0, "feed_cache_preload"

    iput-object v0, v2, LX/06Ok;->LJJJ:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06Ok;->LJI:Ljava/lang/Integer;

    iput p1, v2, LX/06Ok;->LIZIZ:I

    new-instance v0, LX/0mTO;

    invoke-direct {v0}, LX/0mTO;-><init>()V

    iput-object v0, v2, LX/06Ok;->LJIIJ:LX/06Ma;

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;->LLJJIJI:I

    iput v0, v2, LX/06Ok;->LJIJI:I

    iput-boolean v4, v2, LX/06Ok;->LJJIFFI:Z

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    const-string v3, ""

    if-eqz v0, :cond_7

    :try_start_1
    iput-boolean p2, v2, LX/06Ok;->LJJIL:Z

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCdid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/06Ok;->LJJI:Ljava/lang/String;

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;->LLJJIJI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    if-eq v1, v6, :cond_4

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_5

    const-string v3, "paid_ads"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    const-string v3, "before_swipeup"

    goto :goto_0

    :cond_2
    :try_start_2
    const-string v3, "after_login"

    goto :goto_0

    :cond_3
    const-string v3, "after_did"

    goto :goto_0

    :cond_4
    const-string v3, "pre_is"

    :cond_5
    :goto_0
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v2, LX/06Ok;->LJJJJIZL:Ljava/lang/String;

    :cond_6
    invoke-static {v3}, LX/1SVj;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/FeedApiService;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/cache/IFeedApi;

    invoke-virtual {v2}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/cache/IFeedApi;->fetchFeedList(LX/06Oi;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v2

    if-ne p1, v5, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v4}, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJ(ILjava/lang/String;Ljava/util/List;Z)V

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/1SVj;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJ()Z
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;->LLJJIJI:I

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LIZJ()Z

    move-result v1

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ForbidPreRenderAfterNUJExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/ForbidPreRenderAfterNUJExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/ForbidPreRenderAfterNUJExp;->isForbid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedCachePreloadTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/0lKz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;I)V

    invoke-static {v1}, LX/06ZZ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->IO:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/FeedCachePreloadTask;->LL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
