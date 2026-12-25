.class public final Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/06ib;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, LX/062W;

    invoke-direct {v0}, LX/062W;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;->LL:LX/02zH;

    return-void
.end method

.method public static Ts()V
    .locals 2

    sget-object v1, LX/072X;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {}, LX/072k;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    invoke-static {}, LX/072k;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/072V;->LL:LX/072V;

    invoke-virtual {v0}, LX/072V;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static Us(LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0Gva;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0GwA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IP2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0A1G;->LJIILIIL()V

    invoke-static {}, LX/072k;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_3
    sget-object v0, LX/0A1G;->LIZ:LX/0A1G;

    invoke-virtual {v0, p0}, LX/0A1G;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_2

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final Xs(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0OuK;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0OuK;

    iget v2, v5, LX/0OuK;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0OuK;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0OuK;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0OuK;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;->Ts()V

    invoke-static {}, LX/0A1G;->LIZLLL()V

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZJ()V

    :cond_2
    sget-object v0, LX/0A1Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput v2, v5, LX/0OuK;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->prefetchUserCustomTopicsIfEnabled()V

    iput v3, v5, LX/0OuK;->LLJJIJIIJIL:I

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;->Us(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0OuK;

    invoke-direct {v5, p0, p1}, LX/0OuK;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/072N;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1Ez0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0A1G;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0A1G;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0A1G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0A1G;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0A1G;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    sput-object v0, LX/0A1G;->LJI:Ljava/util/List;

    sget-object v0, LX/0A1G;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0A1G;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/1Lt1;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-boolean v2, LX/1Lt1;->LIZIZ:Z

    invoke-static {}, LX/1Lt9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Lt1;->LIZIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    sget-object v0, LX/1LiC;->LIZ:LX/1LiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1LiC;->LIZJ(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onCreate()V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget v1, LX/072N;->LIZJ:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget v0, LX/072N;->LIZJ:I

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    sget-object v0, LX/072V;->LL:LX/072V;

    invoke-virtual {v0}, LX/072V;->LIZIZ()V

    sget-object v0, LX/072s;->LIZ:LX/072s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Lp2;->LL:LX/1Lp2;

    invoke-virtual {v0}, LX/1Lp2;->LIZ()V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4
    sput v0, LX/072N;->LIZJ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/072N;->LIZLLL:J

    sput-boolean v2, LX/072N;->LJJJIL:Z

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onDestroy()V

    sget-object v2, LX/1bRo;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1bRo;->LJFF:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    sget-object v0, LX/1bRo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1bRo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1bRo;->LJI:LX/09dY;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    sput-object v0, LX/1bRo;->LJI:LX/09dY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/1Vq4;->LIZ:LX/1Vq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Vq4;->LIZIZ:LX/09dY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/1bRo;->LJII:LX/03Ld;

    invoke-static {v0}, LX/03ze;->LJ(LX/03LW;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;->LLJJIJI:LX/06ib;

    if-eqz v1, :cond_1

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    sget-object v0, LX/1LiC;->LIZ:LX/1LiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1LiC;->LIZJ(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    new-instance v1, LX/06ib;

    invoke-direct {v1, p0}, LX/06ib;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;->LLJJIJI:LX/06ib;

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    return-void
.end method
