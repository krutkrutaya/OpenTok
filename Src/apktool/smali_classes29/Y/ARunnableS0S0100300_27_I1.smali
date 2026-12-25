.class public LY/ARunnableS0S0100300_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public j3:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJJLjava/lang/Object;I)V
    .locals 1

    iput p8, p0, LY/ARunnableS0S0100300_27_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS0S0100300_27_I1;->j1:J

    iput-wide p3, v0, LY/ARunnableS0S0100300_27_I1;->j2:J

    iput-wide p5, v0, LY/ARunnableS0S0100300_27_I1;->j3:J

    iput-object p7, v0, LY/ARunnableS0S0100300_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0100300_27_I1;)V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.attachSurface$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0100300_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0100300_27_I1;)V
    .locals 6

    const-string v5, "ClothoAndroidCameraPort@ad7a.initialState$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0zOd;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS0S0100300_27_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS0S0100300_27_I1;->j2:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS0S0100300_27_I1;->j3:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v3, LX/0zOd;->LIZ:LX/0zOd;

    iget-object v2, p0, LY/ARunnableS0S0100300_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1CB1;

    iget-wide v0, p0, LY/ARunnableS0S0100300_27_I1;->j3:J

    invoke-virtual {v3, v2, v0, v1}, LX/0zOd;->LJIILL(LX/1CB1;J)LX/0t67;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS0S0100300_27_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0zOd;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS0S0100300_27_I1;->j2:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS0S0100300_27_I1;->j3:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v1, LX/0zOd;->LJIIJJI:Ljava/util/WeakHashMap;

    iget-object v0, p0, LY/ARunnableS0S0100300_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LY/ARunnableS0S0100300_27_I1;->j2:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0zOd;->LIZ:LX/0zOd;

    iget-object v2, p0, LY/ARunnableS0S0100300_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-wide v0, p0, LY/ARunnableS0S0100300_27_I1;->j2:J

    invoke-virtual {v3, v2, v0, v1}, LX/0zOd;->LJIILLIIL(Landroid/widget/FrameLayout;J)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0100300_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0100300_27_I1;->run$0(LY/ARunnableS0S0100300_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0100300_27_I1;->run$1(LY/ARunnableS0S0100300_27_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0100300_27_I1;->$t:I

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
