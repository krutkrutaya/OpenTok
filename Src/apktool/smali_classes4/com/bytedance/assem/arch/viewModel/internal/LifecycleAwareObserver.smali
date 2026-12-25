.class public final Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/08Wu;

.field public LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJJIL:LX/06Ml;

.field public volatile LLJJJJLIIL:Z

.field public final onDestroyAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03Bu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public owner:Landroidx/lifecycle/LifecycleOwner;

.field public sourceObserver:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZZLX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "ZZ",
            "LX/08Wu;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03Bu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJIJI:Z

    iput-boolean p3, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJIJIIJIL:Z

    iput-object p4, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJIJIL:LX/08Wu;

    iput-object p7, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->onDestroyAction:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->owner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/03CW;

    new-instance v3, LX/06Mc;

    invoke-direct {v3, p5}, LX/06Mc;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/06Mg;

    invoke-direct {v2, p6}, LX/06Mg;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/03C9;->LIZJ:LX/03CK;

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-direct {v4, v3, v2, v1, v0}, LX/03CW;-><init>(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)V

    iput-object v4, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->sourceObserver:LX/03CV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/06Ml;

    invoke-direct {v0, p0}, LX/06Ml;-><init>(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;)V

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJJIL:LX/06Ml;

    if-eqz p4, :cond_0

    invoke-interface {p4, v0}, LX/08Wu;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJLIIL:Z

    return-void
.end method

.method public static com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onNext(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->owner:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/main/MainActivity;

    if-eqz v0, :cond_0

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    check-cast v1, LX/04AZ;

    sget-object v0, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v1, v0}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/04FM;

    invoke-virtual {v2}, LX/04FM;->getMainSAFFragmentOrNull()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/04FM;->getMainSAFFragmentOrNull()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LIZIZ()V

    const-string v0, "activity.lifecycle.tryActivate"

    invoke-virtual {v2, v0}, LX/038E;->throwSAFLifecycleCheckException(Ljava/lang/String;)V

    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LIZLLL()V

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onNext$___twin___(Ljava/lang/Object;)V

    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v1

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    invoke-virtual {v0}, LX/04AZ;->LJFF()Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LJIIIZ()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onNext$___twin___(Ljava/lang/Object;)V

    return-void
.end method

.method public static com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onSubscribeInMainThread(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->owner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    instance-of v0, v0, LX/04AZ;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    sget-object v2, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    invoke-virtual {v0, v2}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    iget-object v1, v0, LX/04AZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onSubscribeInMainThread$___twin___()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onSubscribeInMainThread$___twin___()V

    return-void
.end method

.method public static com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_tryActivate(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    instance-of v0, p2, LX/038E;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    sget-object v2, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v0, v2}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__tryActivate$___twin___(ZLandroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__tryActivate$___twin___(ZLandroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static lambda$semisugar$onStateChanged$lambda$8$0(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_tryActivate(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;ZLandroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->onDestroy()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$proxyAttachListener$lambda$4$0(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;Z)Lkotlin/Unit;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0, v1, v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_tryActivate(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;ZLandroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public static lambda$semisugar$sourceObserver$lambda$0$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "LifecycleAwareObserver@3e3d.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$semisugar$sourceObserver$lambda$1$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "LifecycleAwareObserver@3e3d.<init>$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/03CV;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03CV<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->sourceObserver:LX/03CV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot access observer after destroy"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onNext$___twin___(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LIZ()LX/03CV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJIL:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LIZ()LX/03CV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJ:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__onSubscribeInMainThread$___twin___()V
    .locals 2

    sget-boolean v0, LX/04m4;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->owner:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->onDestroy()V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->requireOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LIZ()LX/03CV;

    move-result-object v0

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    return-void
.end method

.method public final com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver__tryActivate$___twin___(ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJIJIL:LX/08Wu;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/08Wu;->LIZ()Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJ:Ljava/lang/Object;

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJ:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->onNext(Ljava/lang/Object;)V

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJLIIL:Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJ:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJIL:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJ:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public dispose()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/06VG;->LIZ:LX/06VI;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJIJIL:LX/08Wu;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LLJJJJJIL:LX/06Ml;

    invoke-interface {v1, v0}, LX/08Wu;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06VG;->LIZ:LX/06VI;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onComplete()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LIZ()LX/03CV;

    move-result-object v0

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, LX/06MN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->onDestroyAction:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->requireOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->owner:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->sourceObserver:LX/03CV;

    return-void

    :cond_2
    sget-object v1, LX/06MN;->LIZ:Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

    new-instance v0, LX/0Uhk;

    invoke-direct {v0, p0}, LX/0Uhk;-><init>(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06VG;->LIZ:LX/06VI;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->LIZ()LX/03CV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onNext(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;Ljava/lang/Object;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    new-instance v1, LX/06Ng;

    invoke-direct {v1, p0, p1, p2}, LX/06Ng;-><init>(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, LX/04m4;->LJJIJL:LX/04vV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v1}, LX/04vV;->LIZ(Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/06Ng;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onSubscribe(LX/03Bu;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06VG;->LIZ:LX/06VI;

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0QaA;

    const-string v0, "Disposable already set!"

    invoke-direct {v1, v0}, LX/0QaA;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/06MN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->onSubscribeInMainThread()V

    return-void

    :cond_2
    sget-object v1, LX/06MN;->LIZ:Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

    new-instance v0, LX/08vw;

    invoke-direct {v0, p0}, LX/08vw;-><init>(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSubscribeInMainThread()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->com_bytedance_assem_arch_viewModel_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onSubscribeInMainThread(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;)V

    return-void
.end method

.method public final requireOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->owner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot access owner after destroy"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
