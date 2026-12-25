.class public LY/ARunnableS85S0000000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/ARunnableS85S0000000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ$0()V
    .locals 4

    :goto_0
    :try_start_0
    sget-boolean v0, LX/1Y4h;->LJIJ:Z

    if-nez v0, :cond_0

    sget v1, LX/1Y4h;->LIZ:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1Y4h;->LJII:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/1Y4h;->LJI:J

    sget-wide v2, LX/1Y4h;->LJI:J

    const-wide v0, 0x1ffffffffffL

    and-long/2addr v2, v0

    sput-wide v2, LX/1Y4h;->LJI:J

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/1Y4h;->LJIIZILJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public static final run$0(LY/ARunnableS85S0000000_43_I1;)V
    .locals 4

    const-string p0, "LoginUtils@3018.afterLogIn$1L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1Xai;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03gh;->LJ:Z

    const-wide/16 v1, 0x1388

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/03Sb;->LJFF(J)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/03Sb;->LJII(JZ)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/1Xai;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x1770

    :goto_1
    const/4 v0, 0x3

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/1Lpv;->LL:LX/1Lpv;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0xbb8

    goto :goto_1
.end method

.method public static final run$1(LY/ARunnableS85S0000000_43_I1;)V
    .locals 2

    const-string p0, "MethodCollector@59d0.<field>$2"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LY/ARunnableS85S0000000_43_I1;->LIZ$0()V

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
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS85S0000000_43_I1;)V
    .locals 2

    const-string v0, "MethodCollector@59d0.<field>$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object p0, LX/1Y4h;->LIZJ:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v1, LX/1Y4h;->LIZ:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    sget v1, LX/1Y4h;->LIZ:I

    const/4 v0, -0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, -0x3

    sput v0, LX/1Y4h;->LIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/1Y4h;->LIZIZ:Z

    new-instance v1, LY/ARunnableS85S0000000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/ARunnableS85S0000000_43_I1;-><init>(I)V

    sput-object v1, LX/1Y4h;->LJIIIZ:LY/ARunnableS85S0000000_43_I1;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    const-string v0, "MethodCollector@59d0.<field>$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS85S0000000_43_I1;)V
    .locals 2

    const-string p0, "MethodCollector@59d0.realRelease$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1Y4h;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/1Y4h;->LJIJJ:LX/1Y4j;

    invoke-static {v0}, LX/04Up;->LJIIIZ(LX/04aI;)V

    sget-object v0, LX/1Y4h;->LJIIJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    sput-object v1, LX/1Y4h;->LIZLLL:[J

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
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS85S0000000_43_I1;)V
    .locals 3

    const-string v0, "MethodCollector@59d0.realExecute$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object p0, LX/1Y4h;->LIZJ:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v2, LX/1Y4h;->LIZ:I

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget v0, LX/1Y4h;->LIZ:I

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, -0x2

    sput v0, LX/1Y4h;->LIZ:I

    sput-boolean v1, LX/1Y4h;->LIZIZ:Z

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    const-string v0, "MethodCollector@59d0.realExecute$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS85S0000000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS85S0000000_43_I1;->run$0(LY/ARunnableS85S0000000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS85S0000000_43_I1;->run$1(LY/ARunnableS85S0000000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS85S0000000_43_I1;->run$2(LY/ARunnableS85S0000000_43_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS85S0000000_43_I1;->run$3(LY/ARunnableS85S0000000_43_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS85S0000000_43_I1;->run$4(LY/ARunnableS85S0000000_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS85S0000000_43_I1;->$t:I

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
