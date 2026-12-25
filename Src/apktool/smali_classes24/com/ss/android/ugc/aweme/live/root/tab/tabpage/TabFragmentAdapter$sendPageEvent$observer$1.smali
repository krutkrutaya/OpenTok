.class public final Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/1Ooa;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1Ooa;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;->LLJJIJI:LX/1Ooa;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;->LLJJIJI:LX/1Ooa;

    iget-object v1, v0, LX/1Ooa;->LLJLLL:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;->LLJJIJI:LX/1Ooa;

    iget-object v1, v0, LX/1Ooa;->LLJZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
