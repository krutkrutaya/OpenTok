.class public Lkotlin/jvm/internal/AwS45S0200100_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1XAm;LX/1XAo;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XAm;",
            "LX/1XAo<",
            "LX/1XBX;",
            ">;J)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XCH;LX/1XCk;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XCI;JLX/1XFg;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XCJ;LX/1TXx;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;LX/1Vf4;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v7, v8, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    iget-object v6, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Vf4;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v8, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v8, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJL:LX/1Vf4;

    if-ne v0, v6, :cond_0

    iput-boolean v3, v8, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    if-eqz v3, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Vf4;

    invoke-interface {v0}, LX/1Vf4;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCH;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1XCH;->LJFF:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XCk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCk;->onUnload()V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCH;

    iget-object v4, v0, LX/1XCH;->LJIIIIZZ:LX/1XCI;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    iput-boolean v1, v4, LX/1XCI;->LJI:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1XCI;->LJIIIZ:Z

    iget-object v1, v4, LX/1XCI;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1XCI;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/1XCI;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1XCI;->LJIIJJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v1, "clear"

    sget-object v0, LX/1XFg;->QUIT_ROOM:LX/1XFg;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/1XCI;->LIZ(Ljava/lang/String;LX/1XFg;J)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCH;

    iget-object v2, v0, LX/1XCH;->LJIIIZ:LX/1XCJ;

    if-eqz v2, :cond_1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    invoke-virtual {v2, v0, v1}, LX/1XCJ;->LJIIIZ(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XCI;

    iget-boolean v0, v1, LX/1XCI;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    invoke-virtual {v0}, LX/1X9o;->LIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/1XCI;->LJI()LX/1XCN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCN;->LIZIZ()V

    :cond_1
    iget-object v6, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1XCI;

    iget-wide v7, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    sget-object v9, LX/1XFc;->BUFFER:LX/1XFc;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/1XFg;

    iget-object v5, v6, LX/1XCI;->LJIIIIZZ:LX/1XBV;

    monitor-enter v5

    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, v5, LX/1X9o;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/32 v3, 0x7fffffff

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    const-wide/32 v0, 0x7fffffff

    :cond_2
    long-to-int v2, v0

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, p0}, LX/1X9o;->LIZJ(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual/range {v6 .. v11}, LX/1XCI;->LJIILJJIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1XCJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TXx;

    iget-object v4, v0, LX/1TXx;->LIZIZ:Ljava/util/List;

    sget-object v3, LX/1XFg;->QUIT_ROOM:LX/1XFg;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v0

    invoke-static {v1, v2, v3, v0, v4}, LX/1XCL;->LJ(JLX/1XFg;LX/1XCN;Ljava/util/List;)V

    iget-object v8, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1XCJ;

    iget-object v7, v8, LX/1XCJ;->LJIIIZ:LX/1XCn;

    if-eqz v7, :cond_1

    iget-object v5, v7, LX/1XCn;->LIZ:Ljava/lang/Object;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1TXx;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v7, LX/1XCn;->LIZJ:J

    iget-wide v1, v6, LX/1TXx;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/1XCn;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XAn;

    iget-wide v1, v6, LX/1TXx;->LIZ:J

    iput-wide v1, v3, LX/1XAn;->LIZLLL:J

    invoke-virtual {v3, v1, v2}, LX/1XAn;->LIZLLL(J)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1XAn;->LJ:Z

    invoke-virtual {v3, v1, v2}, LX/1XAn;->LJ(J)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1XAn;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v3, LX/1XAn;->LJIIIIZZ:LX/1XAk;

    iput-object v0, v3, LX/1XAn;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1XCJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TXx;

    iget-object v4, v0, LX/1TXx;->LIZIZ:Ljava/util/List;

    sget-object v3, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v0

    invoke-static {v1, v2, v3, v0, v4}, LX/1XCL;->LJ(JLX/1XFg;LX/1XCN;Ljava/util/List;)V

    iget-object v7, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1XCJ;

    iget-object v0, v7, LX/1XCJ;->LJIIIZ:LX/1XCn;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/1XCn;->LIZ:Ljava/lang/Object;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1TXx;

    monitor-enter v6

    :try_start_0
    iget-wide v3, v0, LX/1XCn;->LIZJ:J

    iget-wide v1, v5, LX/1TXx;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XAn;

    iget-wide v0, v5, LX/1TXx;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/1XAn;->LIZLLL(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1XCJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TXx;

    iget-object v4, v0, LX/1TXx;->LIZIZ:Ljava/util/List;

    sget-object v3, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v0

    invoke-static {v1, v2, v3, v0, v4}, LX/1XCL;->LJ(JLX/1XFg;LX/1XCN;Ljava/util/List;)V

    iget-object v7, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1XCJ;

    iget-object v0, v7, LX/1XCJ;->LJIIIZ:LX/1XCn;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/1XCn;->LIZ:Ljava/lang/Object;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1TXx;

    monitor-enter v6

    :try_start_0
    iget-wide v3, v0, LX/1XCn;->LIZJ:J

    iget-wide v1, v5, LX/1TXx;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/1XCJ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XAn;

    iget-wide v1, v5, LX/1TXx;->LIZ:J

    iput-wide v1, v3, LX/1XAn;->LIZLLL:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1XAn;->LJ:Z

    invoke-virtual {v3, v1, v2}, LX/1XAn;->LIZLLL(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAm;

    iget-object v6, v0, LX/1XAm;->LJIILJJIL:LX/1XAq;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1XAo;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->j2:J

    iget-object v0, v6, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v6, LX/1XAq;->LIZ:I

    if-lt v1, v0, :cond_1

    iget-object v0, v6, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAt;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1XAt;->LIZ:Ljava/lang/Object;

    :goto_0
    iget-object v1, v6, LX/1XAq;->LIZIZ:Ljava/util/LinkedList;

    new-instance v0, LX/1XAt;

    invoke-direct {v0, v5, v3, v4}, LX/1XAt;-><init>(LX/1XAo;J)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    check-cast v2, LX/1XAo;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAm;

    invoke-virtual {v0, v2}, LX/1XAm;->LJJIJLIJ(LX/1XAo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS45S0200100_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
