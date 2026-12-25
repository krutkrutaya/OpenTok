.class public final LX/0ppg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;Z)V
    .locals 0

    iput-object p1, p0, LX/0ppg;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iput-boolean p2, p0, LX/0ppg;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0ppg;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0ppg;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJ()Z

    move-result v4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0}, LX/0EMH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ppe;

    iget-boolean v0, v0, LX/0ppe;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0ppg;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJII()V

    :cond_2
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ppe;

    iget-object v0, p0, LX/0ppg;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    iget v0, v2, LX/0ppe;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EVb;

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/0ppg;->LLJJIJI:Z

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0EVb;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ppg;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    iget-object v0, v2, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EMH;->LIZ(Ljava/lang/String;)LX/0ppe;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0ppe;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget v1, v2, LX/0ppe;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v5, v0}, LX/0EVb;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4, v5, v2}, LX/0EVb;->LIZLLL(Landroid/content/Context;LX/0ppe;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v5, v0}, LX/0EVb;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrefetchServiceImpl@66ec.onBackgroundStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ppg;->LIZ()V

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
