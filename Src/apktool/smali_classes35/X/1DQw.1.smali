.class public final LX/1DQw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DQw;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1DQw;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/1DQw;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "pa_incentive"

    iput-object v0, v1, LX/0BIR;->bid:Ljava/lang/String;

    iget-boolean v0, v1, LX/0BIR;->usePreload:Z

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    sget-object v7, LX/0Gnr;->LIZ:LX/0Gnr;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gnk;->LIZ:LX/0Gnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Gnk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Gnr;->LIZIZ:LX/0Gnt;

    iget-object v1, v0, LX/0Gnt;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Gnt;->LJII:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v0, LX/0Gr8;->LIZ:LX/0Gr8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, LX/06VB;->LIZ(J)J

    move-result-wide v2

    invoke-static {v11}, LX/0Gr8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v14, LX/0Gr8;->LIZJ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v10, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v13, v0, v2

    if-eqz v13, :cond_2

    cmp-long v12, v0, v5

    if-lez v12, :cond_1

    if-gez v13, :cond_1

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "prev_entry_day_"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v10, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v10, "IncentivePreLayout"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Recorded page entry, pid="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", lastEntryDay="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", today="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_2
    sget-object v1, LX/0Gnr;->LIZIZ:LX/0Gnt;

    invoke-virtual {v1}, LX/0Gnt;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0Gnk;->LIZ:LX/0Gnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, LX/0Gnk;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Gnt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-object v0, LX/0Gnr;->LIZLLL:Ljava/lang/ref/WeakReference;

    const-string v0, "target page entered"

    invoke-static {v0}, LX/0Gnr;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IIncentivePreLayoutCacheService;->LIZ:LX/0Qen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentivePreLayoutCacheService;

    invoke-static {v0, v8, v8, v4}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/service/IIncentivePreLayoutCacheService;

    if-eqz v1, :cond_3

    :try_start_2
    new-instance v0, LX/0MKT;

    invoke-direct {v0, v7}, LX/0MKT;-><init>(LX/0Gnr;)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/touchpoint/api/service/IIncentivePreLayoutCacheService;->LIZIZ(Ljava/lang/String;LX/0MKT;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_3
    sget-object v1, LX/0D0q;->LIZ:LX/0D0q;

    iget-object v0, p0, LX/1DQw;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0D0q;->LJ:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-boolean v0, LX/0Qey;->LIZJ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->registerReuseConfigWhenFirstClick:Z

    if-eqz v0, :cond_5

    sput-boolean v4, LX/0Qey;->LIZJ:Z

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06XP;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06XP;->LJIJ()V

    :cond_5
    iget-object v1, p0, LX/1DQw;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, LX/0Gnr;->LIZ:LX/0Gnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/0BIR;->usePreload:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gnr;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v2, p0, LX/1DQw;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    sget-object v0, LX/0H80;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-interface {v0, v2}, LX/0GIt;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_2

    :cond_7
    iget-boolean v0, v1, LX/0BIR;->usePreload:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enablePreRenderWebView:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :goto_3
    sget-object v1, LX/0D0q;->LIZ:LX/0D0q;

    iget-object v0, p0, LX/1DQw;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0BIR;->usePreload:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/1DQw;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v0, p0, LX/1DQw;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    sget-object v0, LX/0H7y;->LIZIZ:LX/0H7y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H7y;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DQw;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0, v1, v4}, LX/1DQy;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
