.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiBoardDataProvider$observeTemplateState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Kvb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Kw5;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1Kw6;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiBoardDataProvider$observeTemplateState$1;->LL:LX/03KJ;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiBoardDataProvider$observeTemplateState$1;->LLJJIJI:LX/1Kw5;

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
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiBoardDataProvider$observeTemplateState$1;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1Kvb;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiBoardDataProvider$observeTemplateState$1;->LLJJIJI:LX/1Kw5;

    invoke-interface {v1, v0}, LX/1Kvb;->LJJZZIII(LX/1Kw5;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiBoardDataProvider$observeTemplateState$1;->LL:LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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
