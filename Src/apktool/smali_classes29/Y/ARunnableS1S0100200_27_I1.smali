.class public LY/ARunnableS1S0100200_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS1S0100200_27_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS1S0100200_27_I1;->j1:J

    iput-wide p3, v0, LY/ARunnableS1S0100200_27_I1;->j2:J

    iput-object p5, v0, LY/ARunnableS1S0100200_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S0100200_27_I1;)V
    .locals 7

    const-string v6, "ClothoAndroidCameraPort@ad7a.switchCamera$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS1S0100200_27_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v5, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS1S0100200_27_I1;->j2:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS1S0100200_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, LX/0zOd;->LJJJJIZL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS1S0100200_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S0100200_27_I1;)V
    .locals 10

    const-string v9, "DefaultLivePhotoPool$PendingSwitch@5d1b.seekStable$result$1$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, p0, LY/ARunnableS1S0100200_27_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0yXl$d;

    const-string v7, "success"

    iget-wide v5, p0, LY/ARunnableS1S0100200_27_I1;->j1:J

    iget-wide v0, p0, LY/ARunnableS1S0100200_27_I1;->j2:J

    sub-long v3, v5, v0

    iget-object v2, v8, LX/0yXl$d;->LLLFF:LX/0yXg;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v8, LX/0yXl$d;->LLLFF:LX/0yXg;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/0yXg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ARunnableS1S0100200_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yXl$d;

    invoke-virtual {v0}, LX/0yXl$d;->LJIILIIL()V

    iget-object v0, p0, LY/ARunnableS1S0100200_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yXl$d;

    invoke-virtual {v0}, LX/0yXl$d;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S0100200_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S0100200_27_I1;->run$0(LY/ARunnableS1S0100200_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S0100200_27_I1;->run$1(LY/ARunnableS1S0100200_27_I1;)V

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

    iget v0, p0, LY/ARunnableS1S0100200_27_I1;->$t:I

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
