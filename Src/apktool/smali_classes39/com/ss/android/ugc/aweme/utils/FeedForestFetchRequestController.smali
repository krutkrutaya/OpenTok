.class public final Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/0Azm;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/1E23;

.field public final LLJJIJI:Lcom/bytedance/forest/Forest;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJIL:LX/1N9H;

.field public final LLJJJ:Landroid/os/Handler;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJJJJ:LX/0AX4;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1EqQ;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1E23;Lcom/bytedance/forest/Forest;Landroidx/lifecycle/Lifecycle;LX/1N9H;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LL:LX/1E23;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJIJI:Lcom/bytedance/forest/Forest;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJIJIL:LX/1N9H;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJ:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EqQ;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJIJIL:LX/1N9H;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LL:LX/1E23;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v1, p1, v0}, LX/1N9H;->LIZ(LX/1E23;LX/1EqQ;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS42S0300000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS42S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->cancel()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJIJIL:LX/1N9H;

    invoke-interface {v0}, LX/1N9H;->onStart()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJIJI:Lcom/bytedance/forest/Forest;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LL:LX/1E23;

    iget-object v3, v0, LX/1E23;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1E23;->LIZ()Lcom/bytedance/forest/model/RequestParams;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJJ:LX/0AX4;

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJJJ:LX/0AX4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AX4;->LIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->cancel()V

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
