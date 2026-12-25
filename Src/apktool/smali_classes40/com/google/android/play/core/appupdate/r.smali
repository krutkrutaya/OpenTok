.class public Lcom/google/android/play/core/appupdate/r;
.super LX/1OJ6;
.source "SourceFile"


# instance fields
.field public final LL:LX/08SM;

.field public final LLJJIJI:LX/0BjF;

.field public final synthetic LLJJIJIIJIL:Lcom/google/android/play/core/appupdate/u;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/u;LX/08SM;LX/0BjF;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/r;->LLJJIJIIJIL:Lcom/google/android/play/core/appupdate/u;

    invoke-direct {p0}, LX/1OJ6;-><init>()V

    iput-object p2, p0, Lcom/google/android/play/core/appupdate/r;->LL:LX/08SM;

    iput-object p3, p0, Lcom/google/android/play/core/appupdate/r;->LLJJIJI:LX/0BjF;

    return-void
.end method


# virtual methods
.method public LJJJJ(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/appupdate/r;->LLJJIJIIJIL:Lcom/google/android/play/core/appupdate/u;

    iget-object v3, v0, Lcom/google/android/play/core/appupdate/u;->LIZ:LX/08SS;

    iget-object v2, p0, Lcom/google/android/play/core/appupdate/r;->LLJJIJI:LX/0BjF;

    iget-object v1, v3, LX/08SS;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/08SS;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/1bUw;

    invoke-direct {v1, v3}, LX/1bUw;-><init>(LX/08SS;)V

    invoke-virtual {v3}, LX/08SS;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/google/android/play/core/appupdate/r;->LL:LX/08SM;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onCompleteUpdate"

    invoke-virtual {v2, v0, v1}, LX/08SM;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public LLLLL(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/appupdate/r;->LLJJIJIIJIL:Lcom/google/android/play/core/appupdate/u;

    iget-object v3, v0, Lcom/google/android/play/core/appupdate/u;->LIZ:LX/08SS;

    iget-object v2, p0, Lcom/google/android/play/core/appupdate/r;->LLJJIJI:LX/0BjF;

    iget-object v1, v3, LX/08SS;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/08SS;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/1bUw;

    invoke-direct {v1, v3}, LX/1bUw;-><init>(LX/08SS;)V

    invoke-virtual {v3}, LX/08SS;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/google/android/play/core/appupdate/r;->LL:LX/08SM;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onRequestInfo"

    invoke-virtual {v2, v0, v1}, LX/08SM;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
