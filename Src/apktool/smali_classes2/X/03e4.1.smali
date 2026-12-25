.class public abstract LX/03e4;
.super LX/03dz;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;
.implements LX/03e2;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/055Q;

.field public static forceTrack:Z


# instance fields
.field public _config:LX/057e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/057e<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end field

.field public abilities:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile active:Z

.field public assemSupervisorVar:Lcom/bytedance/assem/arch/core/AssemSupervisor;

.field public assemTagInternal:Ljava/lang/String;

.field public final defaultViewModelProviderFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public final destroyTask$delegate:LX/02zH;

.field public hasLoaded:Z

.field public interactor:LX/055e;

.field public isAssemViewCreated:Z

.field public final isHitTrack$delegate:LX/02zH;

.field public final isOnParentSetEmpty:Z

.field public final isOnPauseEmpty:Z

.field public final isOnResumeEmpty:Z

.field public final isOnStartEmpty:Z

.field public final isOnStopEmpty:Z

.field public isParentInit:Z

.field public final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public final onParentAttachTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final parent$delegate:LX/03VE;

.field public final preloader$delegate:LX/02zH;

.field public supervisor:Lcom/bytedance/assem/arch/core/AssemSupervisor;

.field public targetScope:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final uiThreadTaskExecutor:LX/055r;

.field public final vAssemScope$delegate:LX/02zH;

.field public final viewModelStore$delegate:LX/02zH;

.field public final vmMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "*>;>;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/03e4;

    const-string v2, "parent"

    const-string v0, "getParent()Landroidx/lifecycle/LifecycleOwner;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/03e4;->$$delegatedProperties:[LX/02zm;

    new-instance v0, LX/055Q;

    invoke-direct {v0}, LX/055Q;-><init>()V

    sput-object v0, LX/03e4;->Companion:LX/055Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "assem_logic_scope"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03dz;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/055U;

    invoke-direct {v0, p0}, LX/055U;-><init>(LX/03e4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03e4;->preloader$delegate:LX/02zH;

    new-instance v0, LX/055W;

    invoke-direct {v0, p0}, LX/055W;-><init>(LX/03e4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03e4;->isHitTrack$delegate:LX/02zH;

    new-instance v0, LX/055Z;

    invoke-direct {v0}, LX/055Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03e4;->destroyTask$delegate:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03e4;->vmMapping:Ljava/util/Map;

    sget-object v0, LX/055c;->LIZ:LX/055f;

    iput-object v0, p0, LX/03e4;->interactor:LX/055e;

    new-instance v0, LX/055k;

    invoke-direct {v0, p0}, LX/055k;-><init>(LX/03e4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03e4;->vAssemScope$delegate:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03e4;->active:Z

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, LX/055l;

    invoke-direct {v0}, LX/055l;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03e4;->viewModelStore$delegate:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03e4;->onParentAttachTasks:Ljava/util/List;

    new-instance v0, LX/055o;

    invoke-direct {v0, p0}, LX/055o;-><init>(LX/03e4;)V

    iput-object v0, p0, LX/03e4;->parent$delegate:LX/03VE;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    iput-object v0, p0, LX/03e4;->defaultViewModelProviderFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    new-instance v0, LX/055r;

    invoke-direct {v0}, LX/055r;-><init>()V

    iput-object v0, p0, LX/03e4;->uiThreadTaskExecutor:LX/055r;

    return-void
.end method

.method private final asAsyncLifecycle()LX/05qs;
    .locals 1

    instance-of v0, p0, LX/05qs;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05qs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final asyncOnDestroy(LX/05rp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05rp<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->isOverrideOnDestroyAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JqQ;->LL:LX/0JqQ;

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final asyncOnPause(LX/05rp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05rp<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->isOverrideOnPauseAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CPx;->LL:LX/0CPx;

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final asyncOnResume(LX/05rp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05rp<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->isOverrideOnResumeAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Ue;->LL:LX/06Ue;

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final asyncOnStart(LX/05rp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05rp<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->isOverrideOnStartAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/074S;->LL:LX/074S;

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final asyncOnStop(LX/05rp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05rp<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->isOverrideOnStopAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Cgg;->LL:LX/0Cgg;

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final clearAbility()V
    .locals 2

    instance-of v0, p0, LX/04i0;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/04i0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04i0;->Ma(LX/03cw;)V

    :cond_0
    return-void
.end method

.method public static final destroyTask_delegate$lambda$2()Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x100

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v1
.end method

.method public static synthetic getActive$assem_release$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getAssemTagInternal$annotations()V
    .locals 0

    return-void
.end method

.method private final getDestroyTask()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03e4;->destroyTask$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic getInteractor$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getVAssemScope$annotations()V
    .locals 0

    return-void
.end method

.method public static final handleOnCreate$lambda$10(LX/03e4;)Lkotlin/Unit;
    .locals 3

    new-instance v2, LX/067D;

    invoke-direct {v2, p0}, LX/067D;-><init>(LX/03e4;)V

    new-instance v1, LX/067H;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/067H;-><init>(LX/03e4;LX/05rp;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/03e4;->uiThreadTaskExecutor:LX/055r;

    invoke-virtual {v0, v1}, LX/055r;->LIZ(LX/067H;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final handleOnCreate$lambda$10$lambda$9(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, LX/03e4;->onCreate()V

    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, LX/03e4;->onAssemPostCreate()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final handleOnDestroy$lambda$23(LX/03e4;)Lkotlin/Unit;
    .locals 2

    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    new-instance v1, LX/0JqP;

    invoke-direct {v1, p0}, LX/0JqP;-><init>(LX/03e4;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnDestroyAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JqQ;->LL:LX/0JqQ;

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final handleOnDestroy$lambda$23$lambda$22(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onDestroy()V

    invoke-virtual {p0}, LX/03e4;->clear$assem_release()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnPause$lambda$16(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnPause$lambda$18(LX/03e4;)Lkotlin/Unit;
    .locals 2

    new-instance v1, LX/0CQP;

    invoke-direct {v1, p0}, LX/0CQP;-><init>(LX/03e4;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnPauseAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CPx;->LL:LX/0CPx;

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final handleOnPause$lambda$18$lambda$17(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onPause()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnResume$lambda$13(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnResume$lambda$15(LX/03e4;)Lkotlin/Unit;
    .locals 2

    new-instance v1, LX/06Uq;

    invoke-direct {v1, p0}, LX/06Uq;-><init>(LX/03e4;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnResumeAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Ue;->LL:LX/06Ue;

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final handleOnResume$lambda$15$lambda$14(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onResume()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStart$lambda$12(LX/03e4;)Lkotlin/Unit;
    .locals 2

    new-instance v1, LX/074P;

    invoke-direct {v1, p0}, LX/074P;-><init>(LX/03e4;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnStartAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/074S;->LL:LX/074S;

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final handleOnStart$lambda$12$lambda$11(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onStart()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStop$lambda$19(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStop$lambda$21(LX/03e4;)Lkotlin/Unit;
    .locals 2

    new-instance v1, LX/0Cke;

    invoke-direct {v1, p0}, LX/0Cke;-><init>(LX/03e4;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnStopAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Cgg;->LL:LX/0Cgg;

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final handleOnStop$lambda$21$lambda$20(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onStop()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method private final isAsyncLifecycle()Z
    .locals 1

    instance-of v0, p0, LX/05qs;

    return v0
.end method

.method public static final isHitTrack_delegate$lambda$1(LX/03e4;)Z
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_0

    check-cast p0, LX/03e4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/03e4;->isHitTrack()Z

    move-result v0

    return v0

    :cond_0
    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, LX/04pY;->LIZ(F)Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$semisugar$destroyTask_delegate$lambda$2$0()Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, LX/03e4;->destroyTask_delegate$lambda$2()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$semisugar$handleOnCreate$lambda$10$0(LX/03e4;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/03e4;->handleOnCreate$lambda$10(LX/03e4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnCreate$lambda$10$lambda$9$0(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/03e4;->handleOnCreate$lambda$10$lambda$9(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnDestroy$lambda$23$0(LX/03e4;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/03e4;->handleOnDestroy$lambda$23(LX/03e4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnDestroy$lambda$23$lambda$22$0(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/03e4;->handleOnDestroy$lambda$23$lambda$22(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnPause$lambda$16$0(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/03e4;->handleOnPause$lambda$16(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnPause$lambda$18$0(LX/03e4;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/03e4;->handleOnPause$lambda$18(LX/03e4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnPause$lambda$18$lambda$17$0(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/03e4;->handleOnPause$lambda$18$lambda$17(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnResume$lambda$13$0(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/03e4;->handleOnResume$lambda$13(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnResume$lambda$15$0(LX/03e4;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/03e4;->handleOnResume$lambda$15(LX/03e4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnResume$lambda$15$lambda$14$0(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/03e4;->handleOnResume$lambda$15$lambda$14(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStart$lambda$12$0(LX/03e4;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/03e4;->handleOnStart$lambda$12(LX/03e4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStart$lambda$12$lambda$11$0(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/03e4;->handleOnStart$lambda$12$lambda$11(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStop$lambda$19$0(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/03e4;->handleOnStop$lambda$19(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStop$lambda$21$0(LX/03e4;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/03e4;->handleOnStop$lambda$21(LX/03e4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStop$lambda$21$lambda$20$0(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LX/03e4;->handleOnStop$lambda$21$lambda$20(LX/03e4;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$isHitTrack_delegate$lambda$1$0(LX/03e4;)Z
    .locals 0

    invoke-static {p0}, LX/03e4;->isHitTrack_delegate$lambda$1(LX/03e4;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$semisugar$onDestroy$lambda$26$0(LX/03e4;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LX/03e4;->onDestroy$lambda$26(LX/03e4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$preloader_delegate$lambda$0$0(LX/03e4;)LX/058u;
    .locals 0

    invoke-static {p0}, LX/03e4;->preloader_delegate$lambda$0(LX/03e4;)LX/058u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$vAssemScope_delegate$lambda$3$0(LX/03e4;)LX/03cw;
    .locals 0

    invoke-static {p0}, LX/04px;->LIZJ(LX/03e4;)V

    return-object p0
.end method

.method public static synthetic lambda$semisugar$viewModelStore_delegate$lambda$4$0()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    invoke-static {}, LX/03e4;->viewModelStore_delegate$lambda$4()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0
.end method

.method public static final onDestroy$lambda$26(LX/03e4;)Lkotlin/Unit;
    .locals 3

    invoke-direct {p0}, LX/03e4;->getDestroyTask()Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, LX/03e4;->getDestroyTask()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/03e4;->getDestroyTask()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final preloadAbility()V
    .locals 2

    sget-boolean v0, LX/04m4;->LJJIIJZLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/04m4;->LJJIIJ:LX/0prh;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0prh;->LIZIZ(Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03e4;->setAbilities([Ljava/lang/Class;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0prh;->LIZ(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03e4;->setTargetScope(Ljava/lang/Class;)V

    return-void
.end method

.method public static final preloader_delegate$lambda$0(LX/03e4;)LX/058u;
    .locals 1

    new-instance v0, LX/058u;

    invoke-direct {v0, p0}, LX/058u;-><init>(LX/03e4;)V

    return-object v0
.end method

.method public static final vAssemScope_delegate$lambda$3(LX/03e4;)LX/03cw;
    .locals 0

    invoke-static {p0}, LX/04px;->LIZJ(LX/03e4;)V

    return-object p0
.end method

.method public static final viewModelStore_delegate$lambda$4()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final addonParentAttachTasks$assem_release(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, LX/03e4;->isParentInit:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/03e4;->onParentAttachTasks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05rp<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05qs;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, LX/05qs;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/05rp;->apply(Ljava/lang/Object;)Lkotlin/Unit;

    return-void

    :cond_0
    new-instance v1, LX/067H;

    invoke-direct {v1, p0, p1, p2}, LX/067H;-><init>(LX/03e4;LX/05rp;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/03e4;->uiThreadTaskExecutor:LX/055r;

    invoke-virtual {v0, v1}, LX/055r;->LIZ(LX/067H;)V

    return-void
.end method

.method public final asyncOnViewCreated$assem_release(Landroid/view/View;LX/05rp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/05rp<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->isOverrideOnViewCreatedAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/06H8;

    invoke-direct {v0, p1}, LX/06H8;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p2, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final attachAbility()V
    .locals 2

    instance-of v0, p0, LX/049o;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/049o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/049o;->checkParentScope()V

    :cond_0
    instance-of v0, p0, LX/04i0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/04i0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04i0;->kx(LX/03cw;)V

    :cond_1
    return-void
.end method

.method public final attachPreload()V
    .locals 4

    invoke-virtual {p0}, LX/03e4;->getPreloader$assem_release()LX/04mE;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, LX/1dma;

    invoke-direct {v0}, LX/1dma;-><init>()V

    invoke-static {p0, v0}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v1, v0}, LX/04mE;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_1
    new-instance v1, LX/0v9c;

    const-string v0, "Can not attach preloader before assem is not attach to its parent."

    invoke-direct {v1, v0}, LX/0v9c;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final checkParentPrepared()Ljava/lang/Boolean;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    return-object v0
.end method

.method public final checkSupervisorPrepared()Z
    .locals 1

    iget-object v0, p0, LX/03e4;->supervisor:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clear$assem_release()V
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    iget-object v0, p0, LX/03dz;->lazyVScopeTree:LX/04cG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04cG;->LJFF()V

    :cond_0
    invoke-direct {p0}, LX/03e4;->clearAbility()V

    return-void
.end method

.method public didUpdateConfig(LX/057e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/057e<",
            "+",
            "LX/03e4;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getAbilities()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/03e4;->abilities:[Ljava/lang/Class;

    return-object v0
.end method

.method public final getActive$assem_release()Z
    .locals 1

    iget-boolean v0, p0, LX/03e4;->active:Z

    return v0
.end method

.method public final getAssemSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;
    .locals 1

    iget-object v0, p0, LX/03e4;->assemSupervisorVar:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iput-object v0, p0, LX/03e4;->assemSupervisorVar:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    return-object v0
.end method

.method public final getAssemTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssemTagInternal()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    return-object v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/04m4;->LJJIJIIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getAssemSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public getConfig()LX/057e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/057e<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03e4;->_config:LX/057e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    return-object v0
.end method

.method public final synthetic getDefaultViewModelCreationExtras()LX/017t;
    .locals 1

    invoke-static {p0}, LX/00HC;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)LX/017t;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, LX/03e4;->defaultViewModelProviderFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v0
.end method

.method public final getHasChildren()Z
    .locals 3

    sget-boolean v0, LX/04m4;->LJJIJIIJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03e4;->getAssemSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0
.end method

.method public final getHasLoaded$assem_release()Z
    .locals 1

    iget-boolean v0, p0, LX/03e4;->hasLoaded:Z

    return v0
.end method

.method public getHost()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final getInteractor()LX/055e;
    .locals 1

    iget-object v0, p0, LX/03e4;->interactor:LX/055e;

    return-object v0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getLifecycleRegistry$assem_release()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getParent()Landroidx/lifecycle/LifecycleOwner;
    .locals 3

    iget-object v2, p0, LX/03e4;->parent$delegate:LX/03VE;

    sget-object v1, LX/03e4;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03VE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getPreloader$assem_release()LX/04mE;
    .locals 1

    iget-object v0, p0, LX/03e4;->preloader$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mE;

    return-object v0
.end method

.method public final getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;
    .locals 1

    iget-object v0, p0, LX/03e4;->supervisor:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTargetScope()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03e4;->targetScope:Ljava/lang/Class;

    return-object v0
.end method

.method public final getVAssemScope()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/03e4;->vAssemScope$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cw;

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/03e4;->viewModelStore$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final getVmMapping$assem_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "*>;>;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/03e4;->vmMapping:Ljava/util/Map;

    return-object v0
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final handleOnCreate$assem_release()V
    .locals 3

    sget-object v0, LX/04m4;->LIZJ:LX/050V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/050V;->LIZ()V

    :cond_0
    sget-object v1, LX/04ou;->ON_CREATE:LX/04ou;

    new-instance v0, LX/067A;

    invoke-direct {v0, p0}, LX/067A;-><init>(LX/03e4;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04m4;->LIZJ:LX/050V;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "assem_oncreate_"

    invoke-interface {v2, v1, v0}, LX/050V;->end(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public handleOnDestroy$assem_release()V
    .locals 2

    sget-object v1, LX/04ou;->ON_DESTROY:LX/04ou;

    new-instance v0, LX/0JqR;

    invoke-direct {v0, p0}, LX/0JqR;-><init>(LX/03e4;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public handleOnParentViewCreated$assem_release()V
    .locals 4

    invoke-virtual {p0}, LX/03e4;->onParentViewCreated()V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/03e4;->setAssemViewCreated$assem_release(Z)V

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->handleOnParentViewCreated$assem_release()V

    goto :goto_0

    :cond_0
    iput-boolean v3, v2, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLIL:Z

    :cond_1
    return-void
.end method

.method public handleOnPause$assem_release()V
    .locals 2

    sget-boolean v0, LX/04m4;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0CiG;

    invoke-direct {v1, p0}, LX/0CiG;-><init>(LX/03e4;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnPauseAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CPx;->LL:LX/0CPx;

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v1, LX/04ou;->ON_PAUSE:LX/04ou;

    new-instance v0, LX/0CQO;

    invoke-direct {v0, p0}, LX/0CQO;-><init>(LX/03e4;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public handleOnResume()V
    .locals 3

    sget-boolean v0, LX/04m4;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/06Un;

    invoke-direct {v1, p0}, LX/06Un;-><init>(LX/03e4;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnResumeAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Ue;->LL:LX/06Ue;

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/04m4;->LIZJ:LX/050V;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/050V;->LIZ()V

    :cond_2
    sget-object v1, LX/04ou;->ON_RESUME:LX/04ou;

    new-instance v0, LX/06Up;

    invoke-direct {v0, p0}, LX/06Up;-><init>(LX/03e4;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04m4;->LIZJ:LX/050V;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "assem_onresume_"

    invoke-interface {v2, v1, v0}, LX/050V;->end(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public handleOnStart$assem_release()V
    .locals 3

    sget-boolean v0, LX/04m4;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    sget-object v0, LX/04m4;->LIZJ:LX/050V;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/050V;->LIZ()V

    :cond_1
    sget-object v1, LX/04ou;->ON_START:LX/04ou;

    new-instance v0, LX/074O;

    invoke-direct {v0, p0}, LX/074O;-><init>(LX/03e4;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04m4;->LIZJ:LX/050V;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "assem_onstart_"

    invoke-interface {v2, v1, v0}, LX/050V;->end(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public handleOnStop$assem_release()V
    .locals 2

    sget-boolean v0, LX/04m4;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0G5l;

    invoke-direct {v1, p0}, LX/0G5l;-><init>(LX/03e4;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnStopAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Cgg;->LL:LX/0Cgg;

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v1, LX/04ou;->ON_STOP:LX/04ou;

    new-instance v0, LX/0Ckd;

    invoke-direct {v0, p0}, LX/0Ckd;-><init>(LX/03e4;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public isAssemViewCreated$assem_release()Z
    .locals 1

    iget-boolean v0, p0, LX/03e4;->isAssemViewCreated:Z

    return v0
.end method

.method public final isDestroy$assem_release()Z
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHitTrack()Z
    .locals 1

    iget-object v0, p0, LX/03e4;->isHitTrack$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isOverrideOnDestroyAsync()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isOverrideOnPauseAsync()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isOverrideOnResumeAsync()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isOverrideOnStartAsync()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isOverrideOnStopAsync()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isOverrideOnViewCreatedAsync()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isParentInit$assem_release()Z
    .locals 1

    iget-boolean v0, p0, LX/03e4;->isParentInit:Z

    return v0
.end method

.method public onAssemPostCreate()V
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->handleOnParentViewCreated$assem_release()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    new-instance v0, LX/0JqS;

    invoke-direct {v0, p0}, LX/0JqS;-><init>(LX/03e4;)V

    invoke-static {v0}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onParentSet()V
    .locals 0

    return-void
.end method

.method public onParentViewCreated()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onPreload(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/03e4;->preloadAbility()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public final preload()V
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getPreloader$assem_release()LX/04mE;

    move-result-object v0

    invoke-virtual {v0}, LX/04mE;->LJIIIZ()V

    return-void
.end method

.method public provideDynamicComponent()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03e4;->interactor:LX/055e;

    return-object v0
.end method

.method public final runOnParentAttachTasks()V
    .locals 3

    iget-object v2, p0, LX/03e4;->onParentAttachTasks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public setAbilities([Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03e4;->abilities:[Ljava/lang/Class;

    return-void
.end method

.method public final setActive$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03e4;->active:Z

    return-void
.end method

.method public final setAssemTagInternal(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    return-void
.end method

.method public setAssemViewCreated$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03e4;->isAssemViewCreated:Z

    return-void
.end method

.method public setConfig(LX/057e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/057e<",
            "+",
            "LX/03e4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03e4;->_config:LX/057e;

    return-void
.end method

.method public final setHasLoaded$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03e4;->hasLoaded:Z

    return-void
.end method

.method public final setInteractor(LX/055e;)V
    .locals 0

    iput-object p1, p0, LX/03e4;->interactor:LX/055e;

    return-void
.end method

.method public final setParent(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, LX/03e4;->parent$delegate:LX/03VE;

    sget-object v1, LX/03e4;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, LX/03VE;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method

.method public final setParentInit$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03e4;->isParentInit:Z

    return-void
.end method

.method public final setSupervisor(Lcom/bytedance/assem/arch/core/AssemSupervisor;)V
    .locals 0

    iput-object p1, p0, LX/03e4;->supervisor:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    return-void
.end method

.method public setTargetScope(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03e4;->targetScope:Ljava/lang/Class;

    return-void
.end method

.method public final subscribeChildAssemState(Lcom/bytedance/assem/arch/core/Assembler;LX/05tX;)V
    .locals 1

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04ou;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->isHitTrack()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/03e4;->forceTrack:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/04wP;->LIZ:LX/04wP;

    new-instance v0, LX/09UQ;

    invoke-direct {v0, p0, p1}, LX/09UQ;-><init>(Ljava/lang/Object;LX/04ou;)V

    invoke-static {v1, v0, p2}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final uiThreadOnCreate$assem_release(LX/05rp;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05rp<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/067H;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/067H;-><init>(LX/03e4;LX/05rp;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/03e4;->uiThreadTaskExecutor:LX/055r;

    invoke-virtual {v0, v1}, LX/055r;->LIZ(LX/067H;)V

    return-void
.end method

.method public final whenDestroy$assem_release(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, LX/03e4;->getDestroyTask()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
