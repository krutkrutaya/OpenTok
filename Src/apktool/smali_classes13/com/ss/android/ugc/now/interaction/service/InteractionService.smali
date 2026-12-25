.class public final Lcom/ss/android/ugc/now/interaction/service/InteractionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/now/interaction/api/IInteractionService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/now/interaction/service/InteractionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/now/interaction/service/InteractionService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/now/interaction/service/InteractionService;->LIZIZ:Lcom/ss/android/ugc/now/interaction/service/InteractionService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/now/interaction/service/InteractionService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/now/interaction/service/InteractionService;->LIZIZ:Lcom/ss/android/ugc/now/interaction/service/InteractionService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/now/interaction/service/InteractionService;

    invoke-direct {v0}, Lcom/ss/android/ugc/now/interaction/service/InteractionService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/now/interaction/service/InteractionService;->LIZIZ:Lcom/ss/android/ugc/now/interaction/service/InteractionService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;
    .locals 11

    const-class v0, Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v8, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v8, p1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v9, p1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/07w4;

    invoke-direct {v10, p1}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;

    return-object v0
.end method
