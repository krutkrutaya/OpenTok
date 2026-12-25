.class public final LX/1MfP;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Ljava/lang/Float;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/1Mgp;

.field public LLJJL:Ljava/lang/Float;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

.field public final LLJL:I

.field public final LLJLIL:F

.field public LLJLILLLLZIIL:LX/1EXD;

.field public LLJLL:LX/1EXD;

.field public LLJLLIL:Ljava/lang/Float;

.field public LLJLLL:Ljava/lang/Float;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Ljava/lang/Boolean;

.field public LLLFZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:D

.field public final LLLIIII:D

.field public LLLIIIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/1MfP;->LLJL:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1MfP;->LLJLIL:F

    sget-object v0, LX/1EXD;->NONE:LX/1EXD;

    iput-object v0, p0, LX/1MfP;->LLJLILLLLZIIL:LX/1EXD;

    iput-object v0, p0, LX/1MfP;->LLJLL:LX/1EXD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MfP;->LLLF:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v0

    iput-wide v2, p0, LX/1MfP;->LLLII:D

    iput-wide v2, p0, LX/1MfP;->LLLIIII:D

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1MfP;->LLLILZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/1MfP;->LLJL:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1MfP;->LLJLIL:F

    sget-object v0, LX/1EXD;->NONE:LX/1EXD;

    iput-object v0, p0, LX/1MfP;->LLJLILLLLZIIL:LX/1EXD;

    iput-object v0, p0, LX/1MfP;->LLJLL:LX/1EXD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MfP;->LLLF:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v0

    iput-wide v2, p0, LX/1MfP;->LLLII:D

    iput-wide v2, p0, LX/1MfP;->LLLIIII:D

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1MfP;->LLLILZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K(Z)Z
    .locals 7

    iget-boolean v1, p0, LX/1MfP;->LLJJJ:Z

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, LX/1MfP;->LL:F

    float-to-int v3, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v3, v3

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v1, p0, LX/1MfP;->LLLII:D

    double-to-int v0, v1

    mul-int/lit8 v0, v0, 0x2

    :goto_1
    int-to-double v4, v3

    iget-wide v2, p0, LX/1MfP;->LLLIIII:D

    int-to-double v0, v0

    add-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v6

    goto :goto_0

    :cond_3
    return v6
.end method

.method public final M()V
    .locals 2

    iget-object v1, p0, LX/1MfP;->LLLILZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1MfP;->LLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final O()V
    .locals 3

    iget-object v2, p0, LX/1MfP;->LLLILZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1MfP;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1MfP;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1MfP;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1MfP;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final P(FZ)V
    .locals 3

    iget v0, p0, LX/1MfP;->LLJLIL:F

    mul-float/2addr p1, v0

    float-to-int v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int v0, v2

    :goto_0
    if-eqz p2, :cond_2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1MfP;->K(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1MfP;->LLJJJ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final Q()V
    .locals 4

    iget-boolean v0, p0, LX/1MfP;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MfP;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1MfP;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/1MfP;->getPatientLeftMargin()I

    move-result v3

    iget-object v2, p0, LX/1MfP;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    const/16 v0, 0xc8

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v1, p0, LX/1MfP;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    iget-object v2, p0, LX/1MfP;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    new-instance v1, LY/AUListenerS79S0101000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS79S0101000_37_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v1, p0, LX/1MfP;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    new-instance v0, LX/1Mfb;

    invoke-direct {v0}, LX/1Mfb;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object v0, p0, LX/1MfP;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final R()V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1MfP;->LLLFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v2, p0, LX/1MfP;->LLLFFI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1MfP;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1MfP;->LLLFZ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_0
    invoke-super {p0, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1MfP;->LLLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1MfP;->LLLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getAllowPullDownInteractiveExit()Z
    .locals 1

    iget-boolean v0, p0, LX/1MfP;->LLL:Z

    return v0
.end method

.method public final getDragOutlineClipTarget()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1MfP;->LLLFF:Landroid/view/View;

    return-object v0
.end method

.method public final getEnableLayoutChange()Z
    .locals 1

    iget-boolean v0, p0, LX/1MfP;->LLLF:Z

    return v0
.end method

.method public final getOnLongPressFreezeReset()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MfP;->LLLI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPatientLeftMargin()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, LX/1MfP;->LLJJJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iput-boolean v3, p0, LX/1MfP;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/1MfP;->LLJJJIL:Z

    iput-boolean v3, p0, LX/1MfP;->LLJJJJ:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/1MfP;->LLJLILLLLZIIL:LX/1EXD;

    sget-object v5, LX/1EXD;->HORIZONTAL:LX/1EXD;

    if-ne v0, v5, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, LX/1MfP;->LLJJJJ:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/1MfP;->LLJLLIL:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1MfP;->LLJL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v1, p0, LX/1MfP;->LLJLL:LX/1EXD;

    sget-object v0, LX/1EXD;->NONE:LX/1EXD;

    if-ne v1, v0, :cond_4

    iput-object v5, p0, LX/1MfP;->LLJLL:LX/1EXD;

    :cond_4
    iget-object v0, p0, LX/1MfP;->LLJLLL:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1MfP;->LLJL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v1, p0, LX/1MfP;->LLJLL:LX/1EXD;

    sget-object v0, LX/1EXD;->NONE:LX/1EXD;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1EXD;->VERTICAL:LX/1EXD;

    iput-object v0, p0, LX/1MfP;->LLJLL:LX/1EXD;

    :cond_5
    iget-object v0, p0, LX/1MfP;->LLJLL:LX/1EXD;

    if-ne v0, v5, :cond_8

    iget-object v0, p0, LX/1MfP;->LLJLLIL:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v3, p0, LX/1MfP;->LLJJJJLIIL:LX/1Mgp;

    if-eqz v3, :cond_7

    iget-boolean v1, v3, LX/1Mgp;->LLZLI:Z

    iget v0, p0, LX/1MfP;->LLJL:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_8

    :cond_6
    iput-object v5, p0, LX/1MfP;->LLJLILLLLZIIL:LX/1EXD;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    iget v0, p0, LX/1MfP;->LLJL:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_8

    iput-object v5, p0, LX/1MfP;->LLJLILLLLZIIL:LX/1EXD;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8
    iget-object v0, p0, LX/1MfP;->LLJLL:LX/1EXD;

    sget-object v3, LX/1EXD;->VERTICAL:LX/1EXD;

    if-ne v0, v3, :cond_e

    iget-object v0, p0, LX/1MfP;->LLJLLL:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v1, v5

    iget-boolean v0, p0, LX/1MfP;->LLL:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/1Mff;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1MfP;->LLJJJJJIL:Z

    if-nez v0, :cond_a

    iget v0, p0, LX/1MfP;->LLJL:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_a

    iput-boolean v2, p0, LX/1MfP;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/1MfP;->LLJJJIL:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    iput-boolean v2, p0, LX/1MfP;->LLJJJJ:Z

    iput-object v3, p0, LX/1MfP;->LLJLILLLLZIIL:LX/1EXD;

    :cond_9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_b
    sget-object v0, LX/1EXD;->NONE:LX/1EXD;

    iput-object v0, p0, LX/1MfP;->LLJLILLLLZIIL:LX/1EXD;

    iput-object v0, p0, LX/1MfP;->LLJLL:LX/1EXD;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1MfP;->LLJLLIL:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1MfP;->LLJLLL:Ljava/lang/Float;

    iput-boolean v3, p0, LX/1MfP;->LLJJJJ:Z

    iput-boolean v3, p0, LX/1MfP;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/1MfP;->LLJJJIL:Z

    const v1, 0x7f0a5bb3

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Mgp;

    iput-object v0, p0, LX/1MfP;->LLJJJJLIIL:LX/1Mgp;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Mgp;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LX/1Mgp;->setWithinExclusionArea(Z)V

    :cond_c
    const v0, 0x7f0a6b9f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_d

    const/4 v3, 0x1

    :cond_d
    iput-boolean v3, p0, LX/1MfP;->LLJJJIL:Z

    :cond_e
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    if-eqz p1, :cond_1

    const v0, 0x7f0a5bb3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Mgp;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Mgp;->LLZLLLL:Z

    if-ne v0, v5, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v1, v5, :cond_10

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/1MfP;->LLJZ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1MfP;->LLJLLIL:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    iget-object v0, p0, LX/1MfP;->LLJLLL:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v0, v2

    iput v0, p0, LX/1MfP;->LL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v0, v1

    iput v0, p0, LX/1MfP;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/1MfP;->LL:F

    neg-float v0, v0

    :goto_3
    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    iget-object v0, p0, LX/1MfP;->LLJJL:Ljava/lang/Float;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1MfP;->LLJJJJ:Z

    if-nez v0, :cond_3

    :goto_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1MfP;->LLJJL:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    iget v0, p0, LX/1MfP;->LL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/1MfP;->LLJJIJI:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v7, v5

    iget v2, p0, LX/1MfP;->LL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, p0, LX/1MfP;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v7, v1

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-boolean v0, p0, LX/1MfP;->LLJZIJLIL:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, LX/1MfP;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1MfP;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, v6, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1MfP;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1MfP;->LLLFFI:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1MfP;->LLLFFI:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_6
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    goto :goto_4

    :cond_7
    iget v0, p0, LX/1MfP;->LL:F

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, LX/1MfP;->LLJLILLLLZIIL:LX/1EXD;

    sget-object v0, LX/1EXD;->HORIZONTAL:LX/1EXD;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1MfP;->LLJJIJIL:Ljava/lang/Float;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1MfP;->LLJJIJIL:Ljava/lang/Float;

    :cond_b
    iget-object v0, p0, LX/1MfP;->LLJJL:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PrevX:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | CurrX:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | Diff:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget v0, p0, LX/1MfP;->LLJJIJIIJIL:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1MfP;->LLJJIJIIJIL:F

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1MfP;->LLJJL:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1MfP;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/1MfP;->LL:F

    iget-object v0, p0, LX/1MfP;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    float-to-int v0, v2

    iget-object v2, p0, LX/1MfP;->LLLILZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1MfP;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v2

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, LX/1MfP;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v5}, LX/1MfP;->P(FZ)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1MfP;->LLJJL:Ljava/lang/Float;

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, p0, LX/1MfP;->LLJZ:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v5, v0

    mul-double/2addr v5, v1

    const/4 v0, -0x1

    int-to-double v1, v0

    :goto_5
    mul-double/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    iget-boolean v0, p0, LX/1MfP;->LLL:Z

    if-eqz v0, :cond_11

    iget v0, p0, LX/1MfP;->LLJJIJI:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_11

    invoke-virtual {p0}, LX/1MfP;->O()V

    :goto_6
    iput-object v4, p0, LX/1MfP;->LLJJL:Ljava/lang/Float;

    iput v3, p0, LX/1MfP;->LLJJIJIIJIL:F

    iput v3, p0, LX/1MfP;->LL:F

    iput-boolean v7, p0, LX/1MfP;->LLJZIJLIL:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, LX/1MfP;->LL:F

    float-to-double v0, v0

    cmpl-double v2, v0, v5

    if-gtz v2, :cond_13

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, p0, LX/1MfP;->LL:F

    float-to-double v0, v0

    cmpg-double v2, v0, v5

    if-gez v2, :cond_15

    :cond_13
    iget-boolean v0, p0, LX/1MfP;->LLLF:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_7
    invoke-virtual {p0}, LX/1MfP;->M()V

    goto :goto_6

    :cond_14
    invoke-virtual {p0}, LX/1MfP;->R()V

    goto :goto_7

    :cond_15
    invoke-virtual {p0}, LX/1MfP;->O()V

    goto :goto_6

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v5, v0

    goto :goto_5

    :cond_17
    iput-boolean v7, p0, LX/1MfP;->LLJZIJLIL:Z

    iput-object v4, p0, LX/1MfP;->LLJJL:Ljava/lang/Float;

    iget-object v0, p0, LX/1MfP;->LLLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1MfP;->LLJJIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    :goto_9
    sub-float/2addr v2, v0

    iget-object v1, p0, LX/1MfP;->LLLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_a
    iput-object v4, p0, LX/1MfP;->LLJJIJIL:Ljava/lang/Float;

    iput v3, p0, LX/1MfP;->LLJJIJIIJIL:F

    iput v3, p0, LX/1MfP;->LL:F

    iput v3, p0, LX/1MfP;->LLJJIJI:F

    goto/16 :goto_0

    :cond_19
    const/4 v2, 0x0

    goto :goto_8

    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v0, p0, LX/1MfP;->LLJJIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    invoke-virtual {p0, v7}, LX/1MfP;->K(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1MfP;->O()V

    goto :goto_a

    :cond_1d
    iget-boolean v0, p0, LX/1MfP;->LLLF:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/1MfP;->Q()V

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setAllowPullDownInteractiveExit(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1MfP;->LLL:Z

    return-void
.end method

.method public final setDisableGestures(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1MfP;->LLJJJ:Z

    return-void
.end method

.method public final setDragOutlineClipTarget(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1MfP;->LLLFF:Landroid/view/View;

    return-void
.end method

.method public final setEnableLayoutChange(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1MfP;->LLLF:Z

    return-void
.end method

.method public final setIsDraggablePageEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1MfP;->LLJZ:Z

    return-void
.end method

.method public final setLeftCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MfP;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setLongPressFrozen(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MfP;->LLLFZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnActionUpCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MfP;->LLLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDragReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MfP;->LLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnDragStart(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MfP;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnLongPressFreezeReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MfP;->LLLI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSwipeRightCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MfP;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
