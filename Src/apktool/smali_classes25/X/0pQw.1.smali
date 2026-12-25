.class public final LX/0pQw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pR0;


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0pR1;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:LX/0pQz;

.field public LIZJ:Landroid/os/HandlerThread;

.field public LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:LY/ARunnableS72S0100000_23_I1;

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0pQw;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/0pQz;

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, LX/0pQz;-><init>(III)V

    iput-object v2, p0, LX/0pQw;->LIZIZ:LX/0pQz;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pQw;->LJ:LY/ARunnableS72S0100000_23_I1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0pR1;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0pQw;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0pQw;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pQw;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0pQw;->LJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic LIZIZ()LX/0pQz;
    .locals 1

    iget-object v0, p0, LX/0pQw;->LIZIZ:LX/0pQz;

    return-object v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pQw;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, LX/0pQw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pQw;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0pQw;->LIZJ:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v0, p0, LX/0pQw;->LIZJ:Landroid/os/HandlerThread;

    :cond_1
    iput-object v0, p0, LX/0pQw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pQw;->LJFF:Z

    new-instance v1, LX/0pQz;

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    invoke-direct {v1, v2, v0, v2}, LX/0pQz;-><init>(III)V

    iput-object v1, p0, LX/0pQw;->LIZIZ:LX/0pQz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(LX/0pR1;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0pQw;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pQw;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pQw;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pQw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pQw;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pQw;->LJFF:Z

    new-instance v1, LX/0pQz;

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    invoke-direct {v1, v2, v0, v2}, LX/0pQz;-><init>(III)V

    iput-object v1, p0, LX/0pQw;->LIZIZ:LX/0pQz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ()V
    .locals 4

    iget-boolean v0, p0, LX/0pQw;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pQw;->LIZJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pQw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0pQw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_2

    return-void

    :cond_1
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "LyraxNetQualityPoll"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0pQw;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0pQw;->LIZJ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0pQw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pQw;->LJFF:Z

    iget-object v0, p0, LX/0pQw;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v2

    const/16 v1, 0x9

    const/4 v0, -0x1

    if-lt v2, v0, :cond_3

    if-le v2, v1, :cond_4

    :cond_3
    const/16 v2, 0x9

    :cond_4
    iget-object v0, p0, LX/0pQw;->LIZIZ:LX/0pQz;

    iget v0, v0, LX/0pQy;->LIZJ:I

    if-eq v2, v0, :cond_5

    iget-object v0, p0, LX/0pQw;->LIZIZ:LX/0pQz;

    iget v0, v0, LX/0pQy;->LIZIZ:I

    invoke-virtual {p0, v0, v2}, LX/0pQw;->LJFF(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    iget-object v3, p0, LX/0pQw;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0pQw;->LJ:LY/ARunnableS72S0100000_23_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(II)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0pQw;->LIZIZ:LX/0pQz;

    sget-object v1, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    if-lt p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->DOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result p1

    :cond_1
    const/4 v4, -0x1

    const/16 v0, 0x9

    if-lt p2, v4, :cond_2

    if-le p2, v0, :cond_3

    :cond_2
    const/16 p2, 0x9

    :cond_3
    const/4 v2, 0x3

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    packed-switch p2, :pswitch_data_1

    :pswitch_0
    const/4 v2, 0x0

    :goto_1
    :pswitch_1
    if-eq v0, v4, :cond_6

    if-eq v2, v4, :cond_6

    if-nez v0, :cond_4

    move v4, v2

    goto :goto_2

    :pswitch_2
    const/4 v2, -0x1

    goto :goto_1

    :pswitch_3
    const/4 v2, 0x2

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x1

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_8
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    move v4, v0

    goto :goto_2

    :cond_5
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_6
    :goto_2
    new-instance v3, LX/0pQz;

    invoke-direct {v3, v4, p1, p2}, LX/0pQz;-><init>(III)V

    iget v0, v5, LX/0pQy;->LIZ:I

    if-ne v0, v4, :cond_7

    iget v0, v5, LX/0pQy;->LIZIZ:I

    if-ne v0, p1, :cond_7

    iget v0, v5, LX/0pQy;->LIZJ:I

    if-ne v0, p2, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    iput-object v3, p0, LX/0pQw;->LIZIZ:LX/0pQz;

    iget v0, v5, LX/0pQy;->LIZ:I

    if-eq v0, v4, :cond_8

    const/4 v1, 0x1

    :cond_8
    monitor-exit p0

    if-eqz v1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pQw;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pR1;

    iget v0, v3, LX/0pQy;->LIZ:I

    invoke-interface {v1, v0}, LX/0pR1;->onNetworkQualityChanged(I)V

    goto :goto_3

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
