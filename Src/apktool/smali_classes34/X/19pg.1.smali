.class public final LX/19pg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10u4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10u4;

    invoke-direct {v0}, LX/10u4;-><init>()V

    sput-object v0, LX/19pg;->LIZ:LX/10u4;

    return-void
.end method

.method public static final LIZ(LX/10tC;LX/0u17;Landroidx/lifecycle/Lifecycle;)Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10tC;",
            "LX/0u17;",
            "Landroidx/lifecycle/Lifecycle;",
            ")",
            "Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol<",
            "LX/10tC;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    invoke-static {p2, p1}, LX/19pi;->LIZ(Landroidx/lifecycle/Lifecycle;LX/0u17;)Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;

    move-result-object v3

    new-instance v0, LX/0oGm;

    invoke-direct {v0, v3, v4}, LX/0oGm;-><init>(Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v3, p0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;->Ka3(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/arch/protocol/NonMatching;->LL:Lcom/ss/android/ugc/aweme/tako/arch/protocol/NonMatching;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static final LIZIZ(Ljava/util/List;LX/0u17;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/19pi;->LIZ(Landroidx/lifecycle/Lifecycle;LX/0u17;)Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;

    move-result-object p2

    new-instance v1, LX/0oGl;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/0oGl;-><init>(Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/10tC;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;->Ka3(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardProtocol;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LIZJ(Landroidx/fragment/app/Fragment;LX/0u17;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    :cond_1
    invoke-static {v0, p1}, LX/19pi;->LIZ(Landroidx/lifecycle/Lifecycle;LX/0u17;)Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;

    move-result-object v5

    invoke-static {p0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    monitor-enter v5

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_2
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_4

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;->LLJJJ:LX/040a;

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_6
    :try_start_1
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/19pf;

    invoke-direct {v1, v4, v5, v6}, LX/19pf;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoCardContainerSharedVM;->LLJJJ:LX/040a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
