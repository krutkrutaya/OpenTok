.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding$bindInternal$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding$bindInternal$observer$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding$bindInternal$observer$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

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
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding$bindInternal$observer$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding$bindInternal$observer$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZLLL:LX/1BWJ;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding$bindInternal$observer$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;

    :try_start_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZLLL:LX/1BWJ;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryBinding;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJIIIIZZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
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
