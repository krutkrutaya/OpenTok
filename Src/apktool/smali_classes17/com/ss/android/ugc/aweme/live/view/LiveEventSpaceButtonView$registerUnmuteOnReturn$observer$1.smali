.class public final Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0P1i;


# direct methods
.method public constructor <init>(LX/0P1i;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;->LLJJIJI:LX/0P1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;->LLJJIJI:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LJIIIZ()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;->LL:Z

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;->LLJJIJI:LX/0P1i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0P1i;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/view/LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1;->LLJJIJI:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
