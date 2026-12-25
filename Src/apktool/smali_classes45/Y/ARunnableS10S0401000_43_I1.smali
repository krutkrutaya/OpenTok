.class public LY/ARunnableS10S0401000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/02LM;LX/03cw;LX/04Cf;LX/1Z8X;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS10S0401000_43_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS10S0401000_43_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS10S0401000_43_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS10S0401000_43_I1;->i4:I

    iput-object p2, v0, LY/ARunnableS10S0401000_43_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS10S0401000_43_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS10S0401000_43_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS10S0401000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS10S0401000_43_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS10S0401000_43_I1;->l3:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS10S0401000_43_I1;->i4:I

    goto :goto_0
.end method

.method public static final run$0(LY/ARunnableS10S0401000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.scheduleBottomFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0401000_43_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS10S0401000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.scheduleTopFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0401000_43_I1;->LIZ$1()V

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
    .locals 6

    :try_start_0
    iget-object v4, p0, LY/ARunnableS10S0401000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/04Cf;

    iget-object v3, p0, LY/ARunnableS10S0401000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/04Cf;

    iget-object v2, p0, LY/ARunnableS10S0401000_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, p0, LY/ARunnableS10S0401000_43_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03cw;

    monitor-enter v4

    const/4 v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v2, v1, v0}, LX/04Cf;->LIZIZ(LX/02LM;LX/03cw;I)Lkotlin/Pair;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallback_failed part=bottom error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Z8R;->LIZIZ(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LY/ARunnableS10S0401000_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Z8X;

    iget-object v3, v4, LX/1Z8X;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS32S0201000_43_I1;

    iget v1, p0, LY/ARunnableS10S0401000_43_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v2, v4, v5, v1, v0}, LY/ARunnableS32S0201000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    :try_start_0
    iget-object v3, p0, LY/ARunnableS10S0401000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/04Cf;

    iget-object v0, p0, LY/ARunnableS10S0401000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iget-object v2, p0, LY/ARunnableS10S0401000_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/1Z8X;->LJJIFFI:Lkotlin/Pair;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/04Cf;->LIZLLL(LX/02LM;I)Lkotlin/Pair;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v3

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LY/ARunnableS10S0401000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iput-object v1, v0, LX/1Z8X;->LJJIFFI:Lkotlin/Pair;

    iget-object v1, p0, LY/ARunnableS10S0401000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Z8X;

    const-string v0, "fallback"

    invoke-virtual {v1, v0}, LX/1Z8X;->LJJIFFI(Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallback_failed part=top error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Z8R;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LY/ARunnableS10S0401000_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Z8X;

    const-string v4, "top"

    iget v3, p0, LY/ARunnableS10S0401000_43_I1;->i4:I

    iget-object v2, v5, LX/1Z8X;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/1Z8U;

    iget-object v0, p0, LY/ARunnableS10S0401000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    invoke-direct {v1, v0}, LX/1Z8U;-><init>(LX/1Z8X;)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/1Z8X;->LJJIJIIJIL(Ljava/lang/String;ILjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S0401000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S0401000_43_I1;->run$0(LY/ARunnableS10S0401000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S0401000_43_I1;->run$1(LY/ARunnableS10S0401000_43_I1;)V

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

    iget v0, p0, LY/ARunnableS10S0401000_43_I1;->$t:I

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
