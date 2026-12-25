.class public LY/ARunnableS14S0200100_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1XID;[BI)V
    .locals 1

    iput p5, p0, LY/ARunnableS14S0200100_42_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x7

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS14S0200100_42_I1;->j2:J

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS14S0200100_42_I1;->j2:J

    iput-object p4, v0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS14S0200100_42_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS14S0200100_42_I1;->j2:J

    iput-object p4, v0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS14S0200100_42_I1;)V
    .locals 3

    const-string v2, "LocalPlayerControllerKotlin@6bf5.emitEndSignal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0200100_42_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS14S0200100_42_I1;)V
    .locals 3

    const-string v2, "Balloon@9a33.dismiss$$inlined$circularUnRevealed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0200100_42_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS14S0200100_42_I1;)V
    .locals 5

    const-string v4, "TECameraServer@d252.setShutterTime$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ttvecamera/d0;

    iget-object v2, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-wide v0, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttvecamera/d0;->setShutterTime(Lcom/ss/android/ttvecamera/TECameraCapture;J)V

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

.method public static final run$3(LY/ARunnableS14S0200100_42_I1;)V
    .locals 3

    const-string v2, "EmojiSpanFactory$NewEmojiDrawable@b544.startManualPlay$ticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0200100_42_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS14S0200100_42_I1;)V
    .locals 3

    const-string v2, "MynaListElementViewManager@f82a.scheduleScrollRestoration$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0200100_42_I1;->LIZ$3()V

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

.method public static final run$5(LY/ARunnableS14S0200100_42_I1;)V
    .locals 3

    const-string v2, "MynaScrollElementViewManager@827.scheduleScrollRestoration$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0200100_42_I1;->LIZ$4()V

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

.method public static final run$6(LY/ARunnableS14S0200100_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/lynx/tasm/performance/PerformanceController;

    iget-wide v1, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIIZZ(Lcom/lynx/tasm/performance/PerformanceController;JLjava/util/Map;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS14S0200100_42_I1;)V
    .locals 5

    const-string v4, "PlayInfoBarLynxContainer@e83e.sendToLynx$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XID;

    iget-wide v1, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v3, v1, v2, v0}, LX/1XID;->LJII(J[B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info bar play_info_bar missing bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayInfoBarLynxContainer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$8(LY/ARunnableS14S0200100_42_I1;)V
    .locals 3

    const-string v2, "PlayInfoBarLynxContainer@e83e.sendToLynx$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0200100_42_I1;->LIZ$5()V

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

.method public static final run$9(LY/ARunnableS14S0200100_42_I1;)V
    .locals 8

    const-string v7, "LivePreviewCameraSuspension@ee31.suspendCamera$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Vpe;

    iget-boolean v0, v6, LX/1Vpe;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/1Vpe;->LIZJ:J

    iget-wide v3, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS66S0100100_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v3, v4, v0}, Lkotlin/jvm/internal/AwS66S0100100_42_I1;-><init>(LX/1Vpe;JI)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v2, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vpe;

    iget-wide v0, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    invoke-virtual {v2, v0, v1, v5}, LX/1Vpe;->LIZ(JZ)V

    goto :goto_0

    :catch_1
    iget-object v2, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vpe;

    iget-wide v0, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    invoke-virtual {v2, v0, v1, v5}, LX/1Vpe;->LIZ(JZ)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    iget-object v1, v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1X4O;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X5j;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;->endAction()V

    return-void

    :cond_0
    check-cast v1, LX/1X4O;

    invoke-interface {v1, v0}, LX/1X4O;->LIZ(LX/1X5j;)V

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;->endAction()V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "emitEndSignal dropped, alphaPlayerAction null, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X5j;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X5j;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1X5j;->LIZJ:Ljava/lang/Throwable;

    :goto_0
    const-string v0, "LocalPlayerControllerKotlin_gift_video_engine"

    invoke-static {v0, v2, v1}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v3

    iget-wide v0, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    new-instance v2, LY/ALAdapterS24S0100000_42_I1;

    iget-object v1, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wa6;

    iget-object v0, v1, LX/1Wa6;->LLJJL:LY/ARunnableS14S0200100_42_I1;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wa6;

    iget-object v0, v0, LX/1Wa6;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZLLL()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    sget-object v2, LX/0Fx6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wa6;

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v1, v0}, LX/1Wa6;->LJI(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WqF;

    iget-wide v5, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    iget-object v1, v0, LX/1WqF;->LLJJIJIL:LX/1WrC;

    iget-boolean v0, v1, LX/1WrC;->LIZIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/1WrC;->LIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1WrD;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, v3, LX/1WrD;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v3, LX/1WrD;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    new-instance v4, LY/ARunnableS17S0100100_42_I1;

    iget-object v3, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wpp;

    iget-wide v1, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    const/4 v0, 0x2

    invoke-direct {v4, v1, v2, v3, v0}, LY/ARunnableS17S0100100_42_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v3, LX/1WrD;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZ$4()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpx;

    iget-wide v3, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    iget-object v1, v0, LX/1Wpx;->LLJJJIL:LX/1WrC;

    iget-boolean v0, v1, LX/1WrC;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, v1, LX/1WrC;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wpx;

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wr0;

    invoke-virtual {v1, v0}, LX/1Wpx;->LIZLLL(LX/1Wr0;)V

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    new-instance v4, LY/ARunnableS17S0100100_42_I1;

    iget-object v3, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wpq;

    iget-wide v1, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    const/4 v0, 0x4

    invoke-direct {v4, v1, v2, v3, v0}, LY/ARunnableS17S0100100_42_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZ$5()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XID;

    iget-object v1, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/1XID;->LIZIZ(I[B)[B

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/1XID;->LIZIZ(I[B)[B

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/1XID;->LIZIZ(I[B)[B

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v0, v6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XID;

    iget-object v0, v2, LX/1XID;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1XIE;

    iget-wide v3, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    iget-object v5, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, [B

    invoke-direct/range {v1 .. v7}, LX/1XIE;-><init>(LX/1XID;J[B[BLjava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v4, p0, LY/ARunnableS14S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XID;

    iget-object v0, v4, LX/1XID;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS14S0200100_42_I1;

    iget-wide v2, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    iget-object v5, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, LY/ARunnableS14S0200100_42_I1;-><init>(JLX/1XID;[BI)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "info bar preparation failed version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS14S0200100_42_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS14S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayInfoBarLynxContainer"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS14S0200100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$0(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$1(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$2(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$3(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$4(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$5(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$6(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$7(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$8(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS14S0200100_42_I1;->run$9(LY/ARunnableS14S0200100_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS14S0200100_42_I1;->$t:I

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
