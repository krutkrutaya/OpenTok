.class public final LX/0r1f;
.super Lsw3/a;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0r1h;


# direct methods
.method public constructor <init>(LX/0r1h;)V
    .locals 1

    iput-object p1, p0, LX/0r1f;->LL:LX/0r1h;

    const-string v0, "psi_core_scene_period"

    invoke-direct {p0, v0}, Lsw3/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 4

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v3

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, LX/03IO;->LJJJJLI:Landroid/os/Handler;

    sget-object v0, LX/03AZ;->LIZ:LX/03AZ;

    invoke-static {}, LX/03AZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03IO;->LJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/03IO;->LJJJJLI:Landroid/os/Handler;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    sput-object v0, LX/03IO;->LJJJJLI:Landroid/os/Handler;

    :cond_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0r1f;->LL:LX/0r1h;

    invoke-static {v0}, LX/03IO;->LJJII(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_4

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_4
    throw v0
.end method
