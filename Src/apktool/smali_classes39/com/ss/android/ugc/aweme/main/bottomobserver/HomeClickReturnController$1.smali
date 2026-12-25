.class public final Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

.field public final synthetic LLJJIJI:Lcom/bytedance/hox/Hox;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;Lcom/bytedance/hox/Hox;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController$1;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController$1;->LLJJIJI:Lcom/bytedance/hox/Hox;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController$1;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController$1;->LLJJIJI:Lcom/bytedance/hox/Hox;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController$1;->LL:Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LJFF:LX/1MhD;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->eb3(LX/055g;)V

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
