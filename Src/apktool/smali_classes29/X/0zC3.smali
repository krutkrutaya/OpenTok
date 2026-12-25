.class public final LX/0zC3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/03CW;

.field public LJI:LX/03CW;

.field public LJII:LX/08vy;

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:I

.field public LJIIJJI:Landroid/animation/ValueAnimator;

.field public LJIIL:F

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:J

.field public LJIJ:LX/0ytP;

.field public LJIJI:LY/ARunnableS16S0201000_27_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zC3;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0zC3;->LIZIZ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0zC3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/0zC3;->LJIIZILJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;ZJLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;",
            "ZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v3, p0, LX/0zC3;->LJIIIIZZ:F

    const/4 v4, 0x0

    cmpg-float v0, v3, v4

    if-gtz v0, :cond_1

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    iget v0, p0, LX/0zC3;->LJIIL:F

    div-float/2addr v0, v3

    invoke-static {v0, v4, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS2S0200001_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, p1, v0}, LY/AUListenerS2S0200001_27_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0200000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p5, v0}, LY/ALAdapterS8S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/0zC3;->LIZLLL()V

    iget-object v0, p0, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/0zC4;

    invoke-direct {v0, p0}, LX/0zC4;-><init>(LX/0zC3;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :goto_0
    iget-boolean v0, p0, LX/0zC3;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0zC3;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0zC3;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0zC3;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, LX/0zC3;->LJIJ:LX/0ytP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zC3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0zC3;->LJIJ:LX/0ytP;

    iget-object v1, p0, LX/0zC3;->LJIJI:LY/ARunnableS16S0201000_27_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0zC3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0zC3;->LJIJI:LY/ARunnableS16S0201000_27_I1;

    iget-object v0, p0, LX/0zC3;->LJII:LX/08vy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_2
    iput-object v2, p0, LX/0zC3;->LJII:LX/08vy;

    iget-object v0, p0, LX/0zC3;->LJFF:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    iput-object v2, p0, LX/0zC3;->LJFF:LX/03CW;

    iget-object v0, p0, LX/0zC3;->LJI:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    iput-object v2, p0, LX/0zC3;->LJI:LX/03CW;

    return-void
.end method

.method public final LJ()V
    .locals 8

    move-object v2, p0

    iget-boolean v0, v2, LX/0zC3;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0zC3;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/0zC3;->LIZLLL()V

    iget-boolean v0, v2, LX/0zC3;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0zC3;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    iget-wide v5, v2, LX/0zC3;->LJIIZILJ:J

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x265

    invoke-direct {v7, v2, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zC3;Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;I)V

    invoke-virtual/range {v2 .. v7}, LX/0zC3;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;ZJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, v2, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJFF(ILandroid/app/Activity;)V
    .locals 10

    move-object v4, p0

    iget-boolean v0, v4, LX/0zC3;->LJIILLIIL:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0zC3;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p2, :cond_7

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, p2, LX/05o3;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/05o3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    :try_start_1
    sget-object v0, LX/0Qhy;->LIZIZ:LX/0Qhy;

    invoke-virtual {v0, v1}, LX/0Qhy;->LJI(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, LX/03cw;

    if-eqz v1, :cond_5

    :try_start_2
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v2

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v5, :cond_5

    iput-object v2, v4, LX/0zC3;->LJIJI:LY/ARunnableS16S0201000_27_I1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0zC3;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    iput v1, v4, LX/0zC3;->LJIIIZ:F

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    iput v1, v4, LX/0zC3;->LJIIIIZZ:F

    invoke-interface {v5}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->U33()V

    const/4 v1, 0x1

    const/4 v0, 0x3

    :try_start_3
    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->D0(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v6, 0x0

    const-wide/16 v7, 0xfa

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0zC3;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;ZJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/16 v0, 0xa

    if-ge p1, v0, :cond_6

    new-instance v3, LY/ARunnableS16S0201000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v3, p1, v4, p2, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0zC3;->LJIJI:LY/ARunnableS16S0201000_27_I1;

    iget-object v2, v4, LX/0zC3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-virtual {v4}, LX/0zC3;->LIZIZ()V

    return-void

    :cond_7
    return-void
.end method
