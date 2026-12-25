.class public final Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJIIJIL:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJIIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, LX/06sR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "short_drama_reserve_anchor_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, LX/0l78;

    invoke-direct {v9, v4}, LX/0l78;-><init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;)V

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/06sR;-><init>(Ljava/lang/String;JLX/06jN;Landroid/webkit/WebView;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJIIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJIL:Ljava/util/WeakHashMap;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v5, :cond_2

    return-void

    :cond_2
    const-string v0, "drama_reserve_state_did_update"

    invoke-static {v5, v0}, LX/06s6;->LJI(LX/06sR;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1$1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1$1;-><init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;LX/02LM;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShortDramaReserveAnchorProvider@3238.ensureReserveEventSubscribed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1;->LIZ()V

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
