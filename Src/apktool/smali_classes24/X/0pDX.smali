.class public final LX/0pDX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public LL:LX/0pDg;

.field public LLJJIJI:Landroid/animation/ValueAnimator;

.field public LLJJIJIIJIL:Landroid/view/animation/PathInterpolator;

.field public LLJJIJIL:Z

.field public LLJJJ:F


# direct methods
.method public constructor <init>(LX/0pDg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pDX;->LL:LX/0pDg;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pDX;->LLJJJ:F

    return-void
.end method

.method public static LIZ(LX/0pDX;I)V
    .locals 6

    const/4 v5, 0x1

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, LX/0pDX;->LLJJJ:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    iput-boolean v4, p0, LX/0pDX;->LLJJIJIL:Z

    iput v2, p0, LX/0pDX;->LLJJJ:F

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0pDX;->LL:LX/0pDg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0pDg;->LJI(F)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0pDX;)V
    .locals 5

    iget-object v1, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0pDX;->LLJJIJIL:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v3, p0, LX/0pDX;->LLJJIJIIJIL:Landroid/view/animation/PathInterpolator;

    if-nez v3, :cond_1

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p0, LX/0pDX;->LLJJIJIIJIL:Landroid/view/animation/PathInterpolator;

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [F

    iget v0, p0, LX/0pDX;->LLJJJ:F

    aput v0, v2, v4

    const v1, 0x3f733333    # 0.95f

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0pDX;->LLJJIJIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pDX;->LLJJIJIL:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x140

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pDX;->LLJJIJIL:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0pDX;->LLJJJ:F

    iget-object v0, p0, LX/0pDX;->LL:LX/0pDg;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0pDg;->LJI(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, LX/0pDX;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-boolean v0, p0, LX/0pDX;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x3ea00000    # -14.0f

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, 0x41648695

    mul-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3f7aee21

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v0

    mul-float/2addr v5, v4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v5

    :cond_1
    iput v2, p0, LX/0pDX;->LLJJJ:F

    iget-object v0, p0, LX/0pDX;->LL:LX/0pDg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0pDg;->LJI(F)V

    :cond_2
    return-void
.end method
