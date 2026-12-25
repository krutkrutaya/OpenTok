.class public LY/ARunnableS2S0400100_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS2S0400100_27_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S0400100_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S0400100_27_I1;->l2:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS2S0400100_27_I1;->j4:J

    iput-object p6, v0, LY/ARunnableS2S0400100_27_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0400100_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoSingleEditorEditedT0Preloader@3d8e.render$seekTaskId$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0400100_27_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0400100_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishLivePhotoPoolCoordinator@c382.load$1$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0400100_27_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 12

    iget-object v1, p0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yd9;

    iget-boolean v0, v1, LX/0yd9;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0yd9;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LY/ARunnableS2S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yd7;

    iget-object v0, p0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    invoke-virtual {v1, v0}, LX/0yd7;->LJJLIIIJL(LX/0yd9;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS2S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yd7;

    iget-object v1, p0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yd9;

    const-string v0, "stale_after_warm_seek"

    invoke-virtual {v2, v1, v3, v0}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iput-boolean v3, v0, LX/0yd9;->LJIIJ:Z

    iget-object v1, v0, LX/0yd9;->LJIIJJI:LY/ARunnableS6S0200100_27_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS2S0400100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yd9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yd9;->LJIIJJI:LY/ARunnableS6S0200100_27_I1;

    iget-object v6, p0, LY/ARunnableS2S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0yd7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "warm_seek ready elapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LY/ARunnableS2S0400100_27_I1;->j4:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v0, v0, LX/0yd9;->LIZ:LX/0yd8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    iget-object v2, p0, LY/ARunnableS2S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yd7;

    iget-object v1, p0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yd9;

    iget-object v6, p0, LY/ARunnableS2S0400100_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0yZP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0yd9;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0yd7;->LJJLIIIJL(LX/0yd9;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :try_start_0
    iput-boolean v9, v1, LX/0yd9;->LJIIL:Z

    sget-object v4, LX/0yXB;->LIZ:LX/0yXB;

    iget-object v0, v1, LX/0yd9;->LJ:LX/0yVz;

    iget-object v5, v0, LX/0yVz;->LIZ:Lsv7/b;

    new-instance v7, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x7c

    invoke-direct {v7, v1, v2, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0yd9;LX/0yd7;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x47

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0yd9;LX/0yd7;I)V

    const-wide/16 v10, 0x3e8

    invoke-virtual/range {v4 .. v11}, LX/0yXB;->LIZIZ(LX/18LP;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZJ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    check-cast v0, LX/02zD;

    iput-object v0, v1, LX/0yd9;->LJIILIIL:LX/02zD;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iput-boolean v9, v1, LX/0yd9;->LJIILJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "extract_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "stale_before_extract"

    invoke-virtual {v2, v1, v3, v0}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yZQ;

    iget-boolean v0, v5, LX/0yZQ;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LY/ARunnableS2S0400100_27_I1;->j4:J

    iget-wide v1, v5, LX/0yZQ;->LJIILL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS2S0400100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ARunnableS2S0400100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yZN;

    iget v2, v0, LX/0yZN;->LIZ:I

    const-string v1, "load_failed"

    const-string v0, "reason=ui_timeout timeout_ms=1500 native_barrier=held"

    invoke-virtual {v5, v2, v1, v0}, LX/0yZQ;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS2S0400100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZQ;

    const/4 v1, 0x0

    iget-object v0, p0, LY/ARunnableS2S0400100_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0, v1}, LX/0yZQ;->LIZ(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0400100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0400100_27_I1;->run$0(LY/ARunnableS2S0400100_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0400100_27_I1;->run$1(LY/ARunnableS2S0400100_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0400100_27_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
