.class public LX/02yx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01ag;LX/00JJ;II)V
    .locals 1

    iput p4, p0, LX/02yx;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/02yx;->l1:Ljava/lang/Object;

    iput-object p2, v0, LX/02yx;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LX/02yx;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/02yx;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/02yx;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LX/02yx;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/biometric/BiometricViewModel;

    iget-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLJJIJI:LX/007G;

    if-nez v0, :cond_0

    new-instance v0, LX/01Vs;

    invoke-direct {v0}, LX/01Vs;-><init>()V

    iput-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLJJIJI:LX/007G;

    :cond_0
    iget-object v1, v1, Landroidx/biometric/BiometricViewModel;->LLJJIJI:LX/007G;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/007H;

    invoke-virtual {v1, v0}, LX/007G;->LIZJ(LX/007H;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method

.method public static final run$1(LX/02yx;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/00E1;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    iput-object v0, v1, LX/00E1;->LL:Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$10(LX/02yx;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yx;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$11(LX/02yx;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/024x;

    iget-object v1, v0, LX/024x;->LLJJIJIIJIL:LX/00L8;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/00L8;->LIZJ(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$12(LX/02yx;)V
    .locals 4

    const-string v3, "UGenWidget@636c.setBackgroundNetImage$1$onResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01cC;

    iget-object v2, v0, LX/01cC;->LIZ:LX/01cD;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, LX/01cD;->LJIJI(Landroid/graphics/drawable/Drawable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LX/02yx;)V
    .locals 4

    const-string v3, "UGenWidget@636c.setBackgroundNetImage$1$onResult$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01cC;

    iget-object v2, v0, LX/01cC;->LIZ:LX/01cD;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, LX/01cD;->LJIJI(Landroid/graphics/drawable/Drawable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LX/02yx;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yx;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$15(LX/02yx;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00PL;

    iget-object v2, v0, LX/00PL;->LIZJ:LX/00PS;

    iget v1, v0, LX/00PL;->LIZ:I

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/00PT;

    invoke-virtual {v2, v1, v0}, LX/00PS;->LIZ(ILX/00PT;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$16(LX/02yx;)V
    .locals 3

    const-string v2, "RxLiveEvent@657d.postValue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/RxLiveEvent;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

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

.method public static final run$17(LX/02yx;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yx;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$18(LX/02yx;)V
    .locals 3

    const-string v2, "GestureThroughProcessor@6e9c.replayMotionEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/02yx;->LIZ$5()V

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

.method public static final run$19(LX/02yx;)V
    .locals 2

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/0264;

    iget-object p0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v1, "RecorderModule@f29a.enqueue$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0264;->LJII:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LX/02yx;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00E1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$20(LX/02yx;)V
    .locals 3

    iget-object v2, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    const-string v0, "RecorderModule@f29a.onExit$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public static final run$21(LX/02yx;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ci;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00hJ;

    iget-object v0, v0, LX/00hJ;->LJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/00ci;->LIZ(Ljava/lang/Object;)V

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
    return-void
.end method

.method public static final run$22(LX/02yx;)V
    .locals 8

    iget-object v3, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v3, LX/01kt;

    iget-object v5, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string p0, "CustomGameView@e262.cleanup$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v6, "MiniGameRuntime-CustomGameView"

    const/4 v4, 0x0

    const/16 v7, 0x5b

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/01kt;->LJJIIJZLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] cleanup task begin, thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01kt;->LJIJJ()V

    iget-object v0, v3, LX/01kt;->LJIL:LX/00jh;

    invoke-virtual {v0}, LX/00jh;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/01kt;->LJJIIJZLJL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] cleanup task end, texture="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/01kt;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/01kt;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/01kt;->LJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/01kt;->LJJIIJZLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] Error cleaning up MiniGameRuntimeView resources"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/01kt;->LJIJJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/01kt;->LJIJJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    iput-object v4, v3, LX/01kt;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/01kt;->LJIJJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v4, v3, LX/01kt;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    throw v1
.end method

.method public static final run$23(LX/02yx;)V
    .locals 7

    iget-object v2, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v2, LX/00jk;

    iget-object v3, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v3, LX/00jj;

    const-string p0, "PreparedFrameWaitPump$Session@d2f6.<init>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v2, LX/00jk;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/00jj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/00jk;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/00jk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, LX/00jk;->LIZJ(LX/00jj;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LX/00jj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/00jk;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :try_start_2
    iget-object v0, v2, LX/00jk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/00jk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    :try_start_3
    iget-object v0, v2, LX/00jk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/00jk;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    iget-object v0, v2, LX/00jk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, LX/00jk;->LIZJ(LX/00jj;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v3, LX/00jj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/00jk;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :try_start_4
    iget-object v0, v2, LX/00jk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/00jk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_2
    :try_start_5
    iget-object v0, v2, LX/00jk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x10

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/00jj;->LIZJ:J

    iget-object v0, v2, LX/00jk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v3, LX/00jj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/00jk;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :try_start_6
    iget-object v0, v2, LX/00jk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/00jk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_3
    iget-object v0, v3, LX/00jj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/00jk;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :try_start_7
    iget-object v0, v2, LX/00jk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/00jk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_0
    move-exception v0

    :try_start_8
    invoke-virtual {v2, v3, v0}, LX/00jk;->LIZ(LX/00jj;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, v3, LX/00jj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/00jk;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :try_start_9
    iget-object v0, v2, LX/00jk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/00jk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :goto_0
    iget-object v0, v2, LX/00jk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/00jk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v2, v3}, LX/00jk;->LIZIZ(LX/00jj;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v3}, LX/00jk;->LIZJ(LX/00jj;)V

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v2, v3, v0}, LX/00jk;->LIZ(LX/00jj;Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/00jj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/00jk;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :try_start_a
    iget-object v0, v2, LX/00jk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/00jk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v3}, LX/00jk;->LIZIZ(LX/00jj;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    throw v1

    :cond_6
    :try_start_b
    invoke-virtual {v2, v3}, LX/00jk;->LIZJ(LX/00jj;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-virtual {v2, v3, v0}, LX/00jk;->LIZ(LX/00jj;Ljava/lang/Exception;)V

    :cond_7
    throw v1
.end method

.method public static final run$24(LX/02yx;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yx;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$25(LX/02yx;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/02AI;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00re;

    iget-object v0, v0, LX/00re;->LLJJIJIL:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->LIZ()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02AI;->LJIIIZ(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$26(LX/02yx;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yx;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$27(LX/02yx;)V
    .locals 4

    const-string v3, "UGButtonWidget@6f89.bindImage$1$onResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01nJ;

    iget-object v0, v0, LX/01nJ;->LIZ:LX/02b6;

    iget-object v0, v0, LX/01cD;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01nJ;

    iget-object v0, v0, LX/01nJ;->LIZ:LX/02b6;

    invoke-virtual {v0, v2}, LX/02b6;->LJJI(Landroid/graphics/drawable/Drawable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LX/02yx;)V
    .locals 7

    iget-object v5, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v5, LX/00sH;

    iget-object p0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v1, "AGameScriptLoader@1397.loadBundleForPrepare$minigameruntime_mtRelease$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/00sH;->LJFF:LX/00sH;

    new-instance v2, LX/029u;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LX/029u;-><init>(ILX/00sH;LX/00sH;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v6, v2}, LX/00s8;->LJI(LX/00sH;ILjava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LX/02yx;)V
    .locals 3

    const-string v2, "UGImageWidget@7cf6.bindNetImage$1$onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01oQ;

    iget-object v0, v0, LX/01oQ;->LIZ:LX/02AK;

    iget-object v1, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, LX/01oP;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/01oP;->setImageBitmap(Landroid/graphics/Bitmap;)V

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

.method public static final run$3(LX/02yx;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yx;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$30(LX/02yx;)V
    .locals 3

    const-string v2, "UGImageWidget@7cf6.bindNetImage$1$onResult$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01oQ;

    iget-object v0, v0, LX/01oQ;->LIZ:LX/02AK;

    iget-object v1, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, LX/01oP;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/01oP;->setBackground(Landroid/graphics/drawable/Drawable;)V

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

.method public static final run$31(LX/02yx;)V
    .locals 4

    const-string v3, "UGImageWidget@7cf6.bindNetImage$3$onResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01oS;

    iget-object v0, v0, LX/01oS;->LIZ:LX/02AK;

    iget-object v0, v0, LX/01cD;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01oS;

    iget-object v0, v0, LX/01oS;->LIZ:LX/02AK;

    iget-object v0, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, LX/01oP;

    invoke-virtual {v0, v2}, LX/01oP;->setBackground(Landroid/graphics/drawable/Drawable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LX/02yx;)V
    .locals 6

    const-string v5, "UploadManager$UploadUtils@4d6c.uploadBasicCrashBody$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/06vq;->LIZ:Lcom/bytedance/crash/runtime/ConfigManager;

    invoke-virtual {v0}, Lcom/bytedance/crash/runtime/ConfigManager;->getNativeCrashUploadUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/0QAy;

    iget-object v0, v0, LX/0QAy;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/io/File;

    iget-object v1, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v3, v2}, Lb14/b;->LJII(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)LX/08YY;

    move-result-object v0

    iget v0, v0, LX/08YY;->LIZ:I

    if-nez v0, :cond_0

    invoke-static {}, LX/00vA;->LIZ()V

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

.method public static final run$33(LX/02yx;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/00vq;

    iget-object p0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    check-cast v0, LX/01il;

    iget-object v0, v0, LX/01il;->LIZ:LX/00cN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00cN;->LIZLLL(Landroid/graphics/Typeface;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void
.end method

.method public static final run$34(LX/02yx;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/017i;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$35(LX/02yx;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJLIIL:LX/02AI;

    new-instance v0, LX/01ba;

    invoke-direct {v0}, LX/01ba;-><init>()V

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LLJJJJLIIL:LX/02AI;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v1, v0}, LX/02AI;->LJIIIZ(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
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

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method

.method public static final run$36(LX/02yx;)V
    .locals 4

    const-string v3, "UGYogaWidget@3c4f.setBackgroundNetImage$1$onResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01sI;

    iget-object v2, v0, LX/01sI;->LIZ:LX/02f9;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, LX/01cD;->LJIJI(Landroid/graphics/drawable/Drawable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LX/02yx;)V
    .locals 3

    const-string v2, "UGYogaWidget@3c4f.updateBackgroundSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/02yx;->LIZ$8()V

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

.method public static final run$38(LX/02yx;)V
    .locals 2

    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/015I;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/015M;

    invoke-interface {v1, v0}, LX/015I;->LIZ(LX/015M;)V

    return-void
.end method

.method public static final run$39(LX/02yx;)V
    .locals 2

    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/025Z;

    iget-object p0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "JSBPlatformMisc@2226.postOnJSRunner$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, LX/025Z;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v0, "JSBPlatformMisc@2226.postOnJSRunner$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final run$4(LX/02yx;)V
    .locals 2

    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/00Gk;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01ZN;

    invoke-virtual {v1, v0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    return-void
.end method

.method public static final run$40(LX/02yx;)V
    .locals 5

    iget-object v4, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v4, LX/01xR;

    iget-object v2, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/lynx/canvas/KryptonApp;

    const-string p0, "GeneralGameView@6f4.attachKrypton$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/01xR;->LIZJ:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->LIZIZ()V

    :cond_0
    iget-object v0, v4, LX/01xR;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    const-string v1, "MiniGameRuntime-GeneralGameView"

    const-string v0, "attachKrypton"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/01xR;->LJIJ:Landroid/view/View$OnTouchListener;

    new-instance v1, LX/01xQ;

    invoke-direct {v1, v3, v4}, LX/01xQ;-><init>(Landroid/view/SurfaceView;LX/01xR;)V

    sget-object v0, LX/130C;->SCALE_TO_FILL:LX/130C;

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->LIZJ(LX/1WOj;LX/130C;)Lcom/lynx/canvas/KryptonViewAdaptor;

    move-result-object v1

    iput-object v1, v4, LX/01xR;->LIZJ:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v1, :cond_1

    iget v0, v4, LX/01xR;->LJFF:F

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->LJ(F)V

    :cond_1
    new-instance v0, LX/01IH;

    invoke-direct {v0, v4}, LX/01IH;-><init>(LX/01xR;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v4, LX/01xR;->LIZJ:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/lynx/canvas/KryptonViewAdaptor;->LJFF(Lcom/lynx/canvas/KryptonApp;)V

    :cond_2
    iget-object v2, v4, LX/01xR;->LJIJ:Landroid/view/View$OnTouchListener;

    iget-object v1, v4, LX/01xR;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, LX/01IG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/01IG;-><init>(LX/01xR;Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function1;Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method public static final run$41(LX/02yx;)V
    .locals 6

    iget-object v5, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v5, LX/01xR;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v4, "GeneralGameView@6f4.setWebTouchDispatcher$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object v0, v5, LX/01xR;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/01xR;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/01xR;->LJIJ:Landroid/view/View$OnTouchListener;

    iget-object v1, v5, LX/01xR;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/01IG;

    invoke-direct {v0, v5, v3, v1, v2}, LX/01IG;-><init>(LX/01xR;Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function1;Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method public static final run$42(LX/02yx;)V
    .locals 5

    const-string v4, "StarlingService@89d5.initStarlingKey$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v3, LX/01xh;

    iget-object v2, v3, LX/01xh;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/01Ik;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/01xh;->LIZJ(Ljava/lang/String;LX/01Ik;Ljava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LX/02yx;)V
    .locals 7

    iget-object v6, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v6, LX/01LJ;

    iget-object v5, p0, LX/02yx;->l1:Ljava/lang/Object;

    const-string v4, "AGameNativeStartupGate@c36e.start$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/TimeoutException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Krypton initialization did not complete within "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/01LJ;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v0}, LX/01LJ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LX/02yx;)V
    .locals 5

    iget-object v4, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v4, LX/01LV;

    iget-object v3, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v3, LX/01LQ;

    const-string v2, "AGameRuntimeImpl$GameSession@e39d.<init>$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v3, :cond_0

    iget-boolean v0, v3, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/01LQ;->LJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/01LQ;->LJJ:Z

    if-nez v0, :cond_0

    const/16 v1, 0x3f1

    const-string v0, "Krypton did not display the first frame within 60000 ms"

    invoke-virtual {v4, v3, v1, v0}, LX/01LV;->LJ(LX/01LQ;ILjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LX/02yx;)V
    .locals 1

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/00Ks;

    iget-object p0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast p0, LX/01F9;

    iget-object v0, v0, LX/00Ks;->LIZJ:LX/017i;

    invoke-interface {v0, p0}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static final run$46(LX/02yx;)V
    .locals 5

    const-string v4, "UGAnimationControl@ee7a.create$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01Q6;

    iget-object v0, v0, LX/01Q6;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/01Q8;->LIZ(ILjava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01Q6;

    iget-object v0, v0, LX/01Q6;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01Q8;->LIZ(ILjava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LX/02yx;)V
    .locals 2

    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/00Gk;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01ZN;

    invoke-virtual {v1, v0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    return-void
.end method

.method public static final run$6(LX/02yx;)V
    .locals 4

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/01ZN;

    iget-object p0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v0, v0, LX/01ZN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v2, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v2, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00Gk;->LIZ:LX/00Gi;

    invoke-virtual {v0, v1, p0}, LX/00Gi;->applyState(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final run$7(LX/02yx;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/02yx;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$8(LX/02yx;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00HU;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/00HU;->LLJJIJIL:LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$9(LX/02yx;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/00Ha;

    check-cast v0, LX/01Zn;

    invoke-virtual {v0}, LX/01Zn;->LIZ()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00HZ;

    iget-object v0, v0, LX/00HZ;->LIZ:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, v2}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00HU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    :try_start_0
    sget-object v3, LX/00E4;->LIZLLL:Ljava/lang/reflect/Method;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/02yx;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    aput-object v0, v1, v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v6

    const-string v0, "AppCompat recreation"

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v3, LX/00E4;->LJ:Ljava/lang/reflect/Method;

    iget-object v2, p0, LX/02yx;->l0:Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    aput-object v0, v1, v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/RuntimeException;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to stop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    throw v2

    :catchall_0
    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v6, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v6, LX/01Zl;

    iget-object v5, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v0, v6, LX/01Zl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->LIZ()LX/003p;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/01Zl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    const-string v0, "extra_session_binder"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIII(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/01Zl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v1, v6, LX/01Zl;->LIZIZ:LX/00HW;

    iget-object v0, v5, Landroid/support/v4/media/session/MediaSessionCompat$Token;->mInner:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/MediaSession$Token;

    invoke-virtual {v1, v0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01ag;

    iget-object v0, v0, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, LX/00JJ;

    iget-boolean v0, v1, LX/00JJ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/00JJ;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01ag;

    iget-object v0, v0, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00IB;->LJIL(LX/00I8;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v3, LX/01ag;

    iget-object v0, v3, LX/01ag;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/01ag;->LLJLLIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00JJ;

    iget-boolean v0, v0, LX/00JJ;->LLJL:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01ag;

    iget-object v0, v0, LX/01ag;->LLJLIL:LX/00JH;

    invoke-virtual {v0}, LX/00JH;->LJIILL()V

    return-void

    :cond_2
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01ag;

    iget-object v0, v0, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LIZ$3()V
    .locals 14

    iget-object v2, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v2, LX/00PG;

    iget-object v3, v2, LX/00PG;->LLJJJ:LX/00PF;

    iget v1, v3, LX/00PF;->LJII:I

    iget v0, v2, LX/00PG;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v10, v2, LX/00PG;->LLJJIJIL:LX/00Pb;

    iget-object v9, v2, LX/00PG;->LLJJIJI:LX/00Pb;

    iget-object v7, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v7, LX/00Iz;

    iget-object v0, v2, LX/00PG;->LL:LX/00Pb;

    iget v6, v0, LX/00Pb;->LLJJJIL:I

    iget-object v8, v3, LX/00PF;->LJI:LX/00Pb;

    if-eqz v8, :cond_a

    iget-object v0, v3, LX/00PF;->LJFF:LX/00Pb;

    if-nez v0, :cond_a

    iput-object v10, v3, LX/00PF;->LJFF:LX/00Pb;

    const/4 v0, 0x0

    iput-object v0, v3, LX/00PF;->LJI:LX/00Pb;

    iget-object v11, v3, LX/00PF;->LIZ:LX/01aD;

    iget-object v13, v8, LX/00Pb;->LLJJJ:LX/00Pd;

    iget-object v0, v10, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v13}, LX/00Pd;->LJFF()I

    move-result v12

    invoke-virtual {v0}, LX/00Pd;->LJFF()I

    move-result v5

    invoke-virtual {v13}, LX/00Pd;->LJ()I

    move-result v2

    invoke-virtual {v0}, LX/00Pd;->LJ()I

    move-result v1

    const/4 v4, 0x0

    if-nez v12, :cond_4

    if-nez v5, :cond_4

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {v7, v11}, LX/00Iz;->LIZIZ(LX/00JP;)V

    :goto_0
    iget-object v0, v3, LX/00PF;->LJIIIIZZ:LX/01d1;

    invoke-virtual {v10, v9, v0}, LX/00Pb;->LIZJ(LX/00Pb;LX/01d1;)V

    iget-object v11, v8, LX/00Pb;->LLJJJ:LX/00Pd;

    iget-object v10, v9, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v11}, LX/00Pd;->LJ()I

    move-result v0

    sub-int v9, v6, v0

    invoke-virtual {v11}, LX/00Pd;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v11}, LX/00Pd;->LJFF()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v8, 0x1

    if-ltz v9, :cond_3

    if-ge v9, v1, :cond_3

    const/4 v5, 0x0

    :goto_1
    div-int/lit8 v2, v5, 0x2

    rem-int/lit8 v0, v5, 0x2

    const/4 v1, -0x1

    if-ne v0, v8, :cond_2

    const/4 v0, -0x1

    :goto_2
    mul-int/2addr v2, v0

    add-int/2addr v2, v9

    if-ltz v2, :cond_1

    iget v0, v11, LX/00Pd;->LLJJJ:I

    if-ge v2, v0, :cond_1

    invoke-virtual {v7, v2}, LX/00Iz;->LIZ(I)I

    move-result v2

    if-eq v2, v1, :cond_1

    iget v0, v10, LX/00Pd;->LL:I

    add-int/2addr v2, v0

    :goto_3
    iget-object v1, v3, LX/00PF;->LJFF:LX/00Pb;

    invoke-virtual {v1}, LX/00Pb;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/00Pb;->LLJJJIL:I

    iget-object v0, v3, LX/00PF;->LIZLLL:LX/00Pc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00Pc;->LIZ:LX/01d9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x1e

    if-ge v5, v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, LX/00Pd;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3

    :cond_4
    if-le v12, v5, :cond_8

    sub-int/2addr v12, v5

    invoke-virtual {v13}, LX/00Pd;->size()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-virtual {v11, v0, v12}, LX/01aD;->LJL(II)V

    :cond_5
    :goto_4
    if-le v2, v1, :cond_7

    sub-int/2addr v2, v1

    invoke-virtual {v11, v4, v2}, LX/01aD;->LJL(II)V

    :cond_6
    :goto_5
    if-eqz v1, :cond_9

    new-instance v0, LX/01dB;

    invoke-direct {v0, v1, v11}, LX/01dB;-><init>(ILX/01aD;)V

    invoke-virtual {v7, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    goto/16 :goto_0

    :cond_7
    if-ge v2, v1, :cond_6

    sub-int v0, v1, v2

    invoke-virtual {v11, v4, v0}, LX/01aD;->LJJLIIIIJ(II)V

    goto :goto_5

    :cond_8
    if-ge v12, v5, :cond_5

    invoke-virtual {v13}, LX/00Pd;->size()I

    move-result v0

    sub-int/2addr v5, v12

    invoke-virtual {v11, v0, v5}, LX/01aD;->LJJLIIIIJ(II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v11}, LX/00Iz;->LIZIZ(LX/00JP;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must be in snapshot state to apply diff"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ$4()V
    .locals 5

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "Scheduling work %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00WL;

    iget-object v2, v0, LX/00WL;->LIZ:LX/01ev;

    new-array v1, v4, [LX/00pY;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/00pY;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/01ev;->LJ([LX/00pY;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 7

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00Yt;

    iget-object v0, v0, LX/00Yt;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/MotionEvent;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00Yt;

    iget-object v0, v0, LX/00Yt;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00Yt;

    iget-object v0, v0, LX/00Yt;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZ$6()V
    .locals 4

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01n6;

    iget-object v3, v0, LX/01n6;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01n6;

    iget-object v1, v0, LX/01n6;->LLJJIJIL:LX/01Qt;

    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/01Qt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v1, LX/01n6;

    iget-object v0, v1, LX/01n6;->LL:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/01n6;

    iput-object v2, v0, LX/01n6;->LL:Ljava/lang/Object;

    iget-object v0, v0, LX/01n6;->LLJJJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    iput-object v2, v1, LX/01n6;->LL:Ljava/lang/Object;

    iget-object v0, v1, LX/01n6;->LLJJJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZ$7()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v0, LX/02AI;

    invoke-virtual {v0}, LX/01o5;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00Mu;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_0

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "Updating notification for %s"

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00re;

    iget-object v0, v0, LX/00re;->LLJJIJIIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v2, LX/00re;

    iget-object v0, v2, LX/00re;->LLJJIJIL:Landroidx/work/ListenableWorker;

    iput-boolean v4, v0, Landroidx/work/ListenableWorker;->LLJJJ:Z

    iget-object v1, v2, LX/00re;->LL:LX/02AI;

    iget-object v3, v2, LX/00re;->LLJJJ:LX/00Mv;

    iget-object v7, v2, LX/00re;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v5, v0, Landroidx/work/WorkerParameters;->LIZ:Ljava/util/UUID;

    check-cast v3, LX/01n7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/02AI;

    invoke-direct {v4}, LX/02AI;-><init>()V

    iget-object v0, v3, LX/01n7;->LIZ:LX/00wC;

    new-instance v2, LX/00rf;

    invoke-direct/range {v2 .. v7}, LX/00rf;-><init>(LX/01n7;LX/02AI;Ljava/util/UUID;LX/00Mu;Landroid/content/Context;)V

    check-cast v0, LX/01op;

    invoke-virtual {v0, v2}, LX/01op;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v4}, LX/02AI;->LJIIIZ(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_0
    const-string v2, "Worker was marked important (%s) but did not provide ForegroundInfo"

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00re;

    iget-object v0, v0, LX/00re;->LLJJIJIIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/00re;

    iget-object v0, v0, LX/00re;->LL:LX/02AI;

    invoke-virtual {v0, v1}, LX/02AI;->LJIIIIZZ(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final LIZ$8()V
    .locals 2

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/02f9;

    iget-object v0, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, LX/01sM;

    iget-object v1, p0, LX/02yx;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v0, LX/01sM;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/yoga/a;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/02f9;

    iget-object v0, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/02f9;

    iget-object v0, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/a;->LJIJJLI(F)V

    iget-object v0, p0, LX/02yx;->l1:Ljava/lang/Object;

    check-cast v0, LX/02f9;

    iget-object v0, v0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LX/02yx;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/02yx;->run$46(LX/02yx;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/02yx;->run$45(LX/02yx;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/02yx;->run$44(LX/02yx;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/02yx;->run$43(LX/02yx;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/02yx;->run$42(LX/02yx;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/02yx;->run$41(LX/02yx;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/02yx;->run$40(LX/02yx;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/02yx;->run$39(LX/02yx;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/02yx;->run$38(LX/02yx;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/02yx;->run$37(LX/02yx;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/02yx;->run$36(LX/02yx;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LX/02yx;->run$35(LX/02yx;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LX/02yx;->run$34(LX/02yx;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LX/02yx;->run$33(LX/02yx;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LX/02yx;->run$32(LX/02yx;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LX/02yx;->run$31(LX/02yx;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LX/02yx;->run$30(LX/02yx;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LX/02yx;->run$29(LX/02yx;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LX/02yx;->run$28(LX/02yx;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LX/02yx;->run$27(LX/02yx;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LX/02yx;->run$26(LX/02yx;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LX/02yx;->run$25(LX/02yx;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LX/02yx;->run$24(LX/02yx;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LX/02yx;->run$23(LX/02yx;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LX/02yx;->run$22(LX/02yx;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LX/02yx;->run$21(LX/02yx;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LX/02yx;->run$20(LX/02yx;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LX/02yx;->run$19(LX/02yx;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LX/02yx;->run$18(LX/02yx;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LX/02yx;->run$17(LX/02yx;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LX/02yx;->run$16(LX/02yx;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LX/02yx;->run$15(LX/02yx;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LX/02yx;->run$14(LX/02yx;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LX/02yx;->run$13(LX/02yx;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LX/02yx;->run$12(LX/02yx;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LX/02yx;->run$11(LX/02yx;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LX/02yx;->run$10(LX/02yx;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LX/02yx;->run$9(LX/02yx;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LX/02yx;->run$8(LX/02yx;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LX/02yx;->run$7(LX/02yx;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LX/02yx;->run$6(LX/02yx;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LX/02yx;->run$5(LX/02yx;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LX/02yx;->run$4(LX/02yx;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LX/02yx;->run$3(LX/02yx;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LX/02yx;->run$2(LX/02yx;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LX/02yx;->run$1(LX/02yx;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LX/02yx;->run$0(LX/02yx;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LX/02yx;->$t:I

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
