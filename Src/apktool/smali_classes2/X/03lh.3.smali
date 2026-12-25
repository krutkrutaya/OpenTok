.class public final LX/03lh;
.super LX/03lg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/03i4;


# direct methods
.method public constructor <init>(LX/03i4;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/03lh;->LLJJIJIIJIL:LX/03i4;

    invoke-direct {p0, p2, p3}, LX/03lg;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 2

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v1

    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v0, p0, LX/03lh;->LLJJIJIIJIL:LX/03i4;

    iget-object v0, v0, LX/03i4;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
