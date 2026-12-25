.class public abstract Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
        "TRECEIVER;>;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/05NA;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/08dy;

    invoke-direct {v0}, LX/08dy;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/08e2;

    invoke-direct {v0}, LX/08e2;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;-><init>()V

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJIIJIL:LX/05NA;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/08h0;

    invoke-direct {v0}, LX/08h0;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-void
.end method

.method public static Ys(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStart()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bt(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onDestroy()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static ct(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onPause()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static et(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onResume()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static ft(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStart()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static gt(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStop()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static kt(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/0A8G;

    invoke-direct {v0, p0}, LX/0A8G;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public Ts()Z
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Us(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJ:Landroid/view/View;

    new-instance v1, LX/0CbG;

    invoke-direct {v1, p1, p0}, LX/0CbG;-><init>(Landroid/view/View;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnViewCreatedAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0CbI;

    invoke-direct {v0, p1}, LX/0CbI;-><init>(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Xs()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract contentLayoutId()I
.end method

.method public createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05qs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p4}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    instance-of v0, p0, LX/05qs;

    if-nez v0, :cond_0

    new-instance v0, LX/09GJ;

    invoke-direct {v0, p1, p0, p3}, LX/09GJ;-><init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->jt(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJIIJIL:LX/05NA;

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0lqZ;

    invoke-direct {v1, p3}, LX/0lqZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0lqX;

    invoke-direct {v0, p2, p0, p1}, LX/0lqX;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v1, LX/0lqa;

    invoke-direct {v1, p1, p3}, LX/0lqa;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_2

    new-instance v0, LX/0VPl;

    invoke-direct {v0, p2}, LX/0VPl;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final handleOnDestroy$assem_release()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/1c7O;

    invoke-direct {v3, p0}, LX/1c7O;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnDestroyAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0fNj;

    invoke-direct {v2}, LX/0fNj;-><init>()V

    :goto_0
    new-instance v1, LX/0ejP;

    invoke-direct {v1, p0}, LX/0ejP;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/03e4;->handleOnDestroy$assem_release()V

    return-void
.end method

.method public final handleOnPause$assem_release()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0FRY;

    invoke-direct {v3, p0}, LX/0FRY;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnPauseAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0FRa;

    invoke-direct {v2}, LX/0FRa;-><init>()V

    :goto_0
    new-instance v1, LX/0FRc;

    invoke-direct {v1, p0}, LX/0FRc;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/03e4;->handleOnPause$assem_release()V

    return-void
.end method

.method public handleOnResume()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/09Gh;

    invoke-direct {v3, p0}, LX/09Gh;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnResumeAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/09Gk;

    invoke-direct {v2}, LX/09Gk;-><init>()V

    :goto_0
    new-instance v1, LX/09Go;

    invoke-direct {v1, p0}, LX/09Go;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->handleOnResume()V

    return-void
.end method

.method public final handleOnStart$assem_release()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/09GC;

    invoke-direct {v3, p0}, LX/09GC;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnStartAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/09GE;

    invoke-direct {v2}, LX/09GE;-><init>()V

    :goto_0
    new-instance v1, LX/09GG;

    invoke-direct {v1, p0}, LX/09GG;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/04m4;->LJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    new-instance v0, LX/1c7Q;

    invoke-direct {v0, p0}, LX/1c7Q;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->jt(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-super {p0}, LX/03e4;->handleOnStart$assem_release()V

    return-void
.end method

.method public final handleOnStop$assem_release()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0JLP;

    invoke-direct {v3, p0}, LX/0JLP;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnStopAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0JLQ;

    invoke-direct {v2}, LX/0JLQ;-><init>()V

    :goto_0
    new-instance v1, LX/0JLR;

    invoke-direct {v1, p0}, LX/0JLR;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/03e4;->handleOnStop$assem_release()V

    return-void
.end method

.method public final jt(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJIIJIL:LX/05NA;

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/09Ha;

    invoke-direct {v0, p0, p1}, LX/09Ha;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onActive()V
    .locals 0

    return-void
.end method

.method public onCreateView()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->createView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->contentLayoutId()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_11

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->setContainerView(Landroid/view/View;)V

    :cond_2
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {p0, v6}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->createContentViewContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJIIJIL:LX/05NA;

    sget-object v0, LX/05NA;->LIZIZ:LX/05NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0006;

    invoke-direct {v5, v2}, LX/0006;-><init>(Landroid/content/Context;)V

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/0ecm;

    invoke-direct {v0, v4, p0}, LX/0ecm;-><init>(Landroid/view/View;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {v5, v3, v1, v0}, LX/0006;->LIZ(ILandroid/view/ViewGroup;LX/0005;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, LX/01Hz;->LIZ(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Us(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_5
    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup;

    instance-of v0, p0, LX/05qs;

    if-eqz v0, :cond_c

    new-instance v1, LX/0lqY;

    invoke-direct {v1, v4, p0}, LX/0lqY;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    new-instance v0, LX/0fNi;

    invoke-direct {v0, v6, v3, p0}, LX/0fNi;-><init>(Landroid/content/Context;ILcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_7
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v3, v1, v4, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Us(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/05OY;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJIIJIL:LX/05NA;

    instance-of v0, v1, LX/05OY;

    if-eqz v0, :cond_3

    check-cast v1, LX/05OY;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/05OY;->LJ:LX/0JbU;

    if-eqz v1, :cond_3

    new-instance v0, LX/0UG3;

    invoke-direct {v0, v4, p0}, LX/0UG3;-><init>(Landroid/view/View;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-interface {v1, v2, v3, v4, v0}, LX/0JbU;->LIZ(Landroid/content/Context;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    if-eqz v1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto/16 :goto_0

    :cond_a
    iget v2, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJI:I

    if-eqz v2, :cond_10

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_b
    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/08w4;

    invoke-direct {v0, v6, v3, p0, v4}, LX/08w4;-><init>(Landroid/content/Context;ILcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Landroid/view/ViewGroup;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "container must be a ViewGroup."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "assem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slotView is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "slotLayoutId must be assigned."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "layoutId must be assigned."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 1

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onDestroy()V

    return-void

    :cond_0
    new-instance v0, LX/1c7P;

    invoke-direct {v0, p0}, LX/1c7P;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->jt(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method

.method public onHostStart()V
    .locals 0

    return-void
.end method

.method public onHostStop()V
    .locals 0

    return-void
.end method

.method public onInActive()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onPause()V

    return-void

    :cond_0
    new-instance v0, LX/1c7S;

    invoke-direct {v0, p0}, LX/1c7S;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->jt(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onResume()V

    return-void

    :cond_0
    new-instance v0, LX/1c7U;

    invoke-direct {v0, p0}, LX/1c7U;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->jt(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStart()V

    return-void

    :cond_0
    new-instance v0, LX/1c7T;

    invoke-direct {v0, p0}, LX/1c7T;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->jt(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStop()V

    return-void

    :cond_0
    new-instance v0, LX/1c7R;

    invoke-direct {v0, p0}, LX/1c7R;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->jt(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setInflateMode$assem_release(LX/05NA;)V
    .locals 2

    sget-object v1, LX/05NA;->LIZIZ:LX/05NA;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object p1, v1

    :cond_0
    :goto_1
    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJIIJIL:LX/05NA;

    return-void

    :cond_1
    sget-object v1, LX/05NA;->LIZJ:LX/05NA;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LX/05NA;->LIZLLL:LX/05NA;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/05OY;

    if-nez v0, :cond_0

    sget-object p1, LX/05NA;->LIZ:LX/05NA;

    goto :goto_1
.end method
