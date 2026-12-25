.class public LY/ARunnableS6S0200100_27_I1;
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
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "LX/17iI;",
            ">;",
            "LX/1JRe;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS6S0200100_27_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS6S0200100_27_I1;->j2:J

    iput-object p3, v0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/0zRn;I)V
    .locals 3

    iput p3, p0, LY/ARunnableS6S0200100_27_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x1f40

    iput-wide v0, v2, LY/ARunnableS6S0200100_27_I1;->j2:J

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S0200100_27_I1;)V
    .locals 3

    const-string v2, "ImageViewManager@63e.observeUnifiedT0Ready$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0200100_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS6S0200100_27_I1;)V
    .locals 3

    const-string v2, "ImageViewManager@63e.requestUnifiedDiskT0$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0200100_27_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS6S0200100_27_I1;)V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.startOrEnableHelper$2$invoke$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0200100_27_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS6S0200100_27_I1;)V
    .locals 3

    const-string v2, "AigeGameLoadingOverlayView@eb26.beginProgressAnimation$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0200100_27_I1;->LIZ$3()V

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

.method public static final run$4(LY/ARunnableS6S0200100_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoSingleEditorEditedT0Preloader@3d8e.render$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0200100_27_I1;->LIZ$4()V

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

.method public static final run$5(LY/ARunnableS6S0200100_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.playRollingAnimationForIndividualMatchIfNeeded$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0200100_27_I1;->LIZ$5()V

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

.method public static final run$6(LY/ARunnableS6S0200100_27_I1;)V
    .locals 3

    const-string v2, "EnigmaScoreAnimator@6e1.revealSelfEnigmaAlpha$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0200100_27_I1;->LIZ$6()V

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
    .locals 7

    iget-object v2, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v1, v2, LX/0yZe;->LJJJJLL:Ljava/io/Closeable;

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v2, LX/0yZe;->LJJJJLL:Ljava/io/Closeable;

    iget-boolean v0, v2, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0yZe;->LJJJLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0yZe;->LJIIJJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0yZe;->LJJIJ:Ljava/lang/String;

    const-string v0, "mov"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v1, v0, LX/0yZe;->LJJIJ:Ljava/lang/String;

    const-string v0, "rendered"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v5

    iget-object v4, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yZe;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "T0"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "late unified t0 ready index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yZe;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v5, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-wide v0, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    invoke-virtual {v2, v0, v1, v6}, LX/0yZe;->LJLIIL(JLkotlin/jvm/functions/Function0;)Z

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-boolean v0, v2, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0yZe;->LJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v2}, LX/0yZe;->LJIILIIL()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v2, v0, LX/0yZe;->LJJI:LX/0yZh;

    iget-wide v0, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v0, v1}, LX/0yZh;->LIZJ(IJ)V

    iget-object v3, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yZe;

    iget-wide v1, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    iget-object v0, v3, LX/0yZe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0yZe;->LJJLJ(Z)Z

    move-result v0

    xor-int/2addr v4, v0

    invoke-virtual {v3, v1, v2, v4}, LX/0yZe;->LJJJJZI(JZ)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 10

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    sget-wide v6, LX/0zOd;->LJJII:J

    iget-wide v1, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    sget-object v1, LX/0zOd;->LJJIII:LX/1CB1;

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CB1;

    if-ne v1, v0, :cond_2

    sget-object v8, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v6

    iget-wide v1, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    sget-object v3, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    if-ne v3, v0, :cond_2

    sput-boolean v4, LX/0zOd;->LJIIL:Z

    sput-boolean v4, LX/0zOd;->LJIILIIL:Z

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CB1;

    invoke-static {v1, v2, v0, v4, v5}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    if-ne v1, v9, :cond_1

    sget-object v3, LX/0zOd;->LIZ:LX/0zOd;

    iget-wide v1, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CB1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, v0}, LX/0zOd;->LJJJJ(JZLX/1CB1;)V

    invoke-static {v5}, LX/0zOd;->LJJIJIL(Z)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-gtz v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zRn;

    iget-object v0, v1, LX/0zRn;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0zRn;->LLJJJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zRn;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0zRn;->setFillWidth(I)V

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zRn;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0zRn;->setPercentLabel(I)V

    int-to-float v1, v5

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-ge v1, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v4, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0zRn;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v2

    aput v1, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v0, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    iget-object v2, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zRn;

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS74S0101000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v5, v0}, LY/AUListenerS74S0101000_27_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v4, LX/0zRn;->LLJJJJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZ$4()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yd9;

    iget-boolean v0, v1, LX/0yd9;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yd9;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yd9;

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yd7;

    invoke-virtual {v0, v1}, LX/0yd7;->LJJLIIIJL(LX/0yd9;)Z

    move-result v0

    iput-boolean v0, v1, LX/0yd9;->LJIILJJIL:Z

    iget-object v5, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0yd7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "warm_seek_timeout elapsedMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " limitMs=1200"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yd9;

    iget-object v0, v0, LX/0yd9;->LIZ:LX/0yd8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    iget-object v3, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yd7;

    iget-object v2, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yd9;

    const/4 v1, 0x0

    const-string v0, "warm_seek_timeout"

    invoke-virtual {v3, v2, v1, v0}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$5()V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "true first rank "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LiveMatchBasicScoreComponent"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    long-to-int v8, v0

    if-ltz v8, :cond_1

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v7, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1JRe;

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-wide v9, v0, LX/17iI;->LIZIZ:J

    invoke-virtual {v7}, LX/1JRe;->getLlMatchScoreTextFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotY(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xa0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v3, v0, v5, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v6, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LX/1JRg;

    invoke-direct/range {v5 .. v10}, LX/1JRg;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/1JRe;IJ)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip animateFirstRankSwitch: invalid trueFirstRankHostIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchTeams.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$6()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const/4 v8, 0x2

    if-eqz v4, :cond_0

    iget-wide v2, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, p0, LY/ARunnableS6S0200100_27_I1;->j2:J

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    iget-object v5, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0zlI;

    iget-object v1, v5, LX/0zlI;->LIZ:LX/1JRe;

    const v0, 0x7f0a4b55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4eea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a45fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    const/4 v9, 0x0

    if-eqz v3, :cond_3

    new-array v2, v8, [I

    new-array v0, v8, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setPivotX(F)V

    aget v1, v0, v10

    aget v0, v2, v10

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/view/View;->setPivotY(F)V

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, LX/00fM;->wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-static {v4, v7}, LX/00fM;->Wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_2

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_3

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x168

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f428f5c    # 0.76f

    const v1, 0x3e75c28f    # 0.24f

    invoke-direct {v0, v2, v9, v1, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v9, v1, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v6, v0, v11

    aput-object v3, v0, v10

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS243S0200000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v5, v0}, LY/AAListenerS243S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v2}, LX/0zlI;->LJ(Landroid/animation/AnimatorSet;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[enigmaTiming] revealSelfEnigmaAlpha fade+pop start (preDraw) battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS6S0200100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zlI;

    iget-object v0, v0, LX/0zlI;->LIZ:LX/1JRe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3faccccd    # 1.35f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3faccccd    # 1.35f
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S0200100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S0200100_27_I1;->run$0(LY/ARunnableS6S0200100_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S0200100_27_I1;->run$1(LY/ARunnableS6S0200100_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S0200100_27_I1;->run$2(LY/ARunnableS6S0200100_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS6S0200100_27_I1;->run$3(LY/ARunnableS6S0200100_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS6S0200100_27_I1;->run$4(LY/ARunnableS6S0200100_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS6S0200100_27_I1;->run$5(LY/ARunnableS6S0200100_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS6S0200100_27_I1;->run$6(LY/ARunnableS6S0200100_27_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S0200100_27_I1;->$t:I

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
