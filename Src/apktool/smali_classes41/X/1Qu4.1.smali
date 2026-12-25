.class public final LX/1Qu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1FJR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0ALi;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1FJR;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;LX/0ALi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qu4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Qu4;->LLJJIJI:LX/1FJR;

    iput-object p3, p0, LX/1Qu4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p5, p0, LX/1Qu4;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Qu4;->LLJJJIL:LX/0ALi;

    iput-object p7, p0, LX/1Qu4;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    sget-object v0, LX/0DeH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/settings/LandPageGeckoOptimizeStrategyModel;

    new-instance v5, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v5}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ad_landpage_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qu4;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ad/preload/settings/LandPageGeckoOptimizeStrategyModel;->enablePauseAndResumeTask:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ad_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qu4;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v5, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setControlDownloading(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_0
    sget-object v0, LX/0K3i;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->enable:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->enableHighPriorityDownload:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ad_preloading_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qu4;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_1
    iget-object v0, p0, LX/1Qu4;->LLJJIJI:LX/1FJR;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v5, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->skipGeckoThreadPool(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZIZ()LX/0Dy5;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/1Qu4;->LLJJIJI:LX/1FJR;

    invoke-static {v0}, LX/1FJQ;->LIZ(LX/1FJR;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "PreloadAdWebHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Gecko preload unavailable, channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qu4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v9, LX/0Ia7;

    iget-object v0, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWebNew()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v13, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_0
    iget-object v14, p0, LX/1Qu4;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/0Ia7;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    sget-object v3, LX/0CqP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Qu4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v8, p0, LX/1Qu4;->LLJJIJI:LX/1FJR;

    sget-object v7, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    monitor-enter v7

    goto :goto_1

    :cond_3
    move-object v13, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/1FJR;->LJI:Ljava/lang/Long;

    const/4 v0, 0x2

    iput v0, v8, LX/1FJR;->LJIIJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v3, p0, LX/1Qu4;->LLJJIJI:LX/1FJR;

    iget-object v0, p0, LX/1Qu4;->LLJJJIL:LX/0ALi;

    if-nez v0, :cond_4

    sget-object v0, LX/0CqP;->LIZ:LX/0CqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v3, v9}, LX/0qkl;-><init>(LX/1FJR;LX/0Ia7;)V

    :cond_4
    new-instance v4, LX/1QuD;

    invoke-direct {v4, v3, v0}, LX/1QuD;-><init>(LX/1FJR;LX/0ALi;)V

    :try_start_1
    iget-object v0, p0, LX/1Qu4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/1Qu4;->LLJJJJ:Ljava/lang/String;

    check-cast v6, LX/0Dy8;

    invoke-static {v3, v0, v5, v4}, LX/0Dy8;->LJ(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0ALi;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/1Qu4;->LLJJIJI:LX/1FJR;

    invoke-static {v0}, LX/1FJQ;->LIZ(LX/1FJR;)V

    sget-object v1, LX/0CqP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Qu4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "PreloadAdWebHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Gecko preload query failed, channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qu4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZIZ()LX/0Dy5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Qu4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/1Qu4;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Qu4;->LLJJJIL:LX/0ALi;

    invoke-static {v4, v3, v5, v0}, LX/0Dy8;->LJ(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0ALi;)V

    :cond_6
    sget-object v4, LX/0CqP;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/1Qu4;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v5, LX/0Ia7;

    iget-object v0, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWebNew()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v9, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_2
    iget-object v10, p0, LX/1Qu4;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/0Ia7;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, LX/0CqP;->LIZ:LX/0CqP;

    iget-object v3, p0, LX/1Qu4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayableData()Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableUrl:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const-string v2, "draw_ad"

    const-string v0, "preload_gecko_task_execute"

    invoke-static {v2, v0, v3}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayableData()Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableType:Ljava/lang/Integer;

    :cond_7
    const-string v0, "playable_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gecko_channel"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getChannelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_8
    return-void

    :cond_9
    move-object v9, v1

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreloadAdWebHelper@b810.fetchLandPageGeckoResource$requestWork$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Qu4;->LIZ()V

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
