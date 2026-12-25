.class public final Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:LX/06aF;

.field public final LLJJIJIL:Lcom/bytedance/android/livesdk/livesetting/performance/DowngradeLegoConfig;

.field public final LLJJJ:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostDowngradeLegoTaskSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/DowngradeLegoConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJIL:Lcom/bytedance/android/livesdk/livesetting/performance/DowngradeLegoConfig;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJJ:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJIL:Lcom/bytedance/android/livesdk/livesetting/performance/DowngradeLegoConfig;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/performance/DowngradeLegoConfig;->time:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJJ:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v3, v4, v0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    new-instance v0, LX/1X1I;

    invoke-direct {v0, p0}, LX/1X1I;-><init>(Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZIZ(LX/04Pr;)LX/06aF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJIIJIL:LX/06aF;

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJJ:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJIIJIL:LX/06aF;

    if-eqz v1, :cond_0

    sget-object v0, LX/06jz;->Suspend:LX/06jz;

    invoke-virtual {v1, v0}, LX/06aF;->LIZ(LX/06jz;)LX/03Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJIIJIL:LX/06aF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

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
