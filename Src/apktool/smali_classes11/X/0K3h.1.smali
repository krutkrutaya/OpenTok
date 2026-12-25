.class public final LX/0K3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1FJR;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageGeckoPriorityConfig;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1FJR;Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageGeckoPriorityConfig;Ljava/lang/String;Ljava/lang/String;LX/1Qu4;)V
    .locals 0

    iput-object p1, p0, LX/0K3h;->LL:LX/1FJR;

    iput-object p2, p0, LX/0K3h;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageGeckoPriorityConfig;

    iput-object p3, p0, LX/0K3h;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0K3h;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0K3h;->LLJJJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    new-instance v2, LX/1FDe;

    iget-object v1, p0, LX/0K3h;->LLJJJ:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0K3h;->LL:LX/1FJR;

    iget-object v0, p0, LX/0K3h;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, LX/1FDe;-><init>(LX/1FJR;Ljava/lang/Runnable;Ljava/lang/String;)V

    new-instance v3, LX/1FDd;

    invoke-direct {v3, v2}, LX/1FDd;-><init>(LX/1FDe;)V

    :try_start_0
    sget-object v2, LX/1FJQ;->LIZ:Landroid/util/LruCache;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1FJR;->LIZLLL:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, p0, LX/0K3h;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageGeckoPriorityConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageGeckoPriorityConfig;->avoidFirstFeed:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0K3h;->LL:LX/1FJR;

    invoke-static {v0}, LX/1FJQ;->LIZIZ(LX/1FJR;)V

    new-instance v2, LX/1FDf;

    iget-object v1, p0, LX/0K3h;->LL:LX/1FJR;

    iget-object v0, p0, LX/0K3h;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, LX/1FDf;-><init>(LX/1FJR;LX/1FDd;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILJJIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "PreloadAdWebHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Gecko preload first-feed downgrade unavailable, channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0K3h;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/1FDd;->run()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0CqP;->LIZ:LX/0CqP;

    iget-object v1, p0, LX/0K3h;->LL:LX/1FJR;

    iget-object v0, p0, LX/0K3h;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/0CqP;->LJ(LX/1FJR;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreloadAdWebHelper@b810.fetchLandPageGeckoResource$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0K3h;->LIZ()V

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
