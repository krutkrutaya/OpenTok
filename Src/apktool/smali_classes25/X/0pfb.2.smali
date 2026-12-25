.class public final LX/0pfb;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0pfd;

.field public final synthetic LIZIZ:LX/0pfa;


# direct methods
.method public constructor <init>(LX/0pfa;LX/0pfd;)V
    .locals 0

    iput-object p1, p0, LX/0pfb;->LIZIZ:LX/0pfa;

    iput-object p2, p0, LX/0pfb;->LIZ:LX/0pfd;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 5

    iget-object v3, p0, LX/0pfb;->LIZIZ:LX/0pfa;

    iget-object v2, p0, LX/0pfb;->LIZ:LX/0pfd;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v2, LX/0pfd;->LJI:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pfd;->LJI:Z

    iget-object v0, v3, LX/0pfa;->LJ:LX/0pfd;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0pfa;->LJ:LX/0pfd;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, LX/0pfd;->LIZJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pfc;

    iget-object v0, v3, LX/0pfc;->LLJJIJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0pfc;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
