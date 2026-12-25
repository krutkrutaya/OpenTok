.class public final Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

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
