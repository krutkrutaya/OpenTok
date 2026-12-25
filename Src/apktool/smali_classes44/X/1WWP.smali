.class public LX/1WWP;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:Landroid/graphics/Paint;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Landroid/graphics/RectF;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:F

.field public LLJZ:Landroid/animation/ValueAnimator;

.field public LLJZIJLIL:Landroid/animation/AnimatorSet;

.field public LLL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView:[I

    const/4 v7, 0x0

    invoke-virtual {v1, p2, v0, v7, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_progress:I

    const v0, 0x7f0b0042

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/1WWP;->LLJJJJJIL:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_maxProgress:I

    const v0, 0x7f0b0041

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/1WWP;->LLJJJJLIIL:F

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_thickness:I

    const v0, 0x7f090256

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1WWP;->LLJL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_indeterminate:I

    const v0, 0x7f070004

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1WWP;->LLJJIJIL:Z

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animAutostart:I

    const v0, 0x7f070003

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1WWP;->LLJJJ:Z

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_startAngle:I

    const v0, 0x7f0b0043

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/1WWP;->LLL:F

    iput v0, p0, LX/1WWP;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "colorAccent"

    const-string v0, "attr"

    invoke-static {v3, v1, v0, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_color:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v3, 0x1

    const v6, 0x7f080114

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_color:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1WWP;->LLJLIL:I

    :goto_0
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animDuration:I

    const v0, 0x7f0b003d

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/1WWP;->LLJLILLLLZIIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animSwoopDuration:I

    const v0, 0x7f0b003f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/1WWP;->LLJLL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animSyncDuration:I

    const v0, 0x7f0b0040

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CircularProgressView_cpv_animSteps:I

    const v0, 0x7f0b003e

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/1WWP;->LLJLLIL:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1WWP;->LL:Landroid/graphics/Paint;

    invoke-virtual {p0}, LX/1WWP;->LIZLLL()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1WWP;->LLJJIJIIJIL:Landroid/graphics/RectF;

    return-void

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    iput v0, p0, LX/1WWP;->LLJLIL:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v3, [I

    const v0, 0x1010435

    aput v0, v1, v7

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1WWP;->LLJLIL:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/1WWP;->LLJJJJ:Z

    const/4 v10, 0x1

    if-nez v0, :cond_0

    iput-boolean v10, v11, LX/1WWP;->LLJJJIL:Z

    return-void

    :cond_0
    const/4 v9, 0x0

    iput-boolean v9, v11, LX/1WWP;->LLJJJIL:Z

    iget-object v0, v11, LX/1WWP;->LLJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/1WWP;->LLJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, v11, LX/1WWP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/1WWP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-boolean v0, v11, LX/1WWP;->LLJJIJIL:Z

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v8, 0x2

    if-nez v0, :cond_3

    iget v1, v11, LX/1WWP;->LLL:F

    iput v1, v11, LX/1WWP;->LLJLLL:F

    new-array v0, v8, [F

    aput v1, v0, v9

    add-float/2addr v1, v2

    aput v1, v0, v10

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v11, LX/1WWP;->LLJZ:Landroid/animation/ValueAnimator;

    iget v0, v11, LX/1WWP;->LLJLL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v11, LX/1WWP;->LLJZ:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v11, LX/1WWP;->LLJZ:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v11, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v11, LX/1WWP;->LLJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const/high16 v7, 0x41700000    # 15.0f

    iput v7, v11, LX/1WWP;->LLJJL:F

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v11, LX/1WWP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v1, v11, LX/1WWP;->LLJLLIL:I

    if-ge v6, v1, :cond_5

    int-to-float v12, v6

    add-int/lit8 v0, v1, -0x1

    int-to-float v5, v0

    mul-float/2addr v5, v2

    int-to-float v0, v1

    div-float/2addr v5, v0

    add-float/2addr v5, v7

    sub-float v4, v5, v7

    mul-float/2addr v4, v12

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v4, v0

    new-array v0, v8, [F

    aput v7, v0, v9

    aput v5, v0, v10

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget v1, v11, LX/1WWP;->LLJLILLLLZIIL:I

    iget v0, v11, LX/1WWP;->LLJLLIL:I

    div-int/2addr v1, v0

    div-int/2addr v1, v8

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v11, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v8, [F

    const/high16 v13, 0x44340000    # 720.0f

    mul-float v2, v12, v13

    iget v0, v11, LX/1WWP;->LLJLLIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    aput v2, v1, v9

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v16, v16, v12

    mul-float v16, v16, v13

    div-float v0, v16, v0

    aput v0, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v1, v11, LX/1WWP;->LLJLILLLLZIIL:I

    iget v0, v11, LX/1WWP;->LLJLLIL:I

    div-int/2addr v1, v0

    div-int/2addr v1, v8

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v11, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v8, [F

    aput v4, v1, v9

    add-float v0, v4, v5

    sub-float/2addr v0, v7

    aput v0, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget v1, v11, LX/1WWP;->LLJLILLLLZIIL:I

    iget v0, v11, LX/1WWP;->LLJLLIL:I

    div-int/2addr v1, v0

    div-int/2addr v1, v8

    int-to-long v0, v1

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v0, v15}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS2S0100002_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v5, v4, v0}, LY/AUListenerS2S0100002_42_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v4, v8, [F

    iget v0, v11, LX/1WWP;->LLJLLIL:I

    int-to-float v1, v0

    div-float v16, v16, v1

    aput v16, v4, v9

    add-float/2addr v12, v15

    const/high16 v0, 0x44340000    # 720.0f

    mul-float/2addr v12, v0

    div-float/2addr v12, v1

    aput v12, v4, v10

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v1, v11, LX/1WWP;->LLJLILLLLZIIL:I

    iget v0, v11, LX/1WWP;->LLJLLIL:I

    div-int/2addr v1, v0

    div-int/2addr v1, v8

    int-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v11, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, v11, LX/1WWP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v14, :cond_4

    invoke-virtual {v0, v14}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move-object v14, v1

    const/high16 v2, 0x43b40000    # 360.0f

    goto/16 :goto_0

    :cond_5
    iget-object v2, v11, LX/1WWP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    new-instance v1, LY/ALAdapterS10S0110000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v11, v0}, LY/ALAdapterS10S0110000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v11, LX/1WWP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WWP;->LLJJJIL:Z

    iget-object v0, p0, LX/1WWP;->LLJZ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, LX/1WWP;->LLJZ:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, LX/1WWP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v1, p0, LX/1WWP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v6, p0, LX/1WWP;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v5, p0, LX/1WWP;->LLJL:I

    add-int v0, v1, v5

    int-to-float v4, v0

    add-int v0, v7, v5

    int-to-float v3, v0

    iget v2, p0, LX/1WWP;->LLJJIJI:I

    sub-int v0, v2, v1

    sub-int/2addr v0, v5

    int-to-float v1, v0

    sub-int/2addr v2, v7

    sub-int/2addr v2, v5

    int-to-float v0, v2

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1WWP;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/1WWP;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1WWP;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/1WWP;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/1WWP;->LLJL:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/1WWP;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, LX/1WWP;->LLJLIL:I

    return v0
.end method

.method public getMaxProgress()F
    .locals 1

    iget v0, p0, LX/1WWP;->LLJJJJLIIL:F

    return v0
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, LX/1WWP;->LLJJJJJIL:F

    return v0
.end method

.method public getThickness()I
    .locals 1

    iget v0, p0, LX/1WWP;->LLJL:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WWP;->LLJJJJ:Z

    iget-boolean v0, p0, LX/1WWP;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WWP;->LLJJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1WWP;->LIZ()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WWP;->LLJJJJ:Z

    invoke-virtual {p0}, LX/1WWP;->LIZIZ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    move-object v2, p1

    invoke-super {p0, v2}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    const/high16 v1, 0x43b40000    # 360.0f

    iget v5, p0, LX/1WWP;->LLJJJJJIL:F

    iget v0, p0, LX/1WWP;->LLJJJJLIIL:F

    div-float/2addr v5, v0

    mul-float/2addr v5, v1

    iget-boolean v0, p0, LX/1WWP;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1WWP;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v4, p0, LX/1WWP;->LLJLLL:F

    const/4 v6, 0x0

    iget-object v7, p0, LX/1WWP;->LL:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1WWP;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v4, p0, LX/1WWP;->LLJLLL:F

    iget v0, p0, LX/1WWP;->LLJJLIIIJLLLLLLLZ:F

    add-float/2addr v4, v0

    iget v5, p0, LX/1WWP;->LLJJL:F

    const/4 v6, 0x0

    iget-object v7, p0, LX/1WWP;->LL:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, LX/1WWP;->LLJJIJI:I

    add-int/2addr v3, v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lt p1, p2, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/1WWP;->LLJJIJI:I

    invoke-virtual {p0}, LX/1WWP;->LIZJ()V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, LX/1WWP;->LLJLIL:I

    invoke-virtual {p0}, LX/1WWP;->LIZLLL()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1WWP;->LLJJIJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1WWP;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1WWP;->LIZ()V

    :cond_0
    return-void
.end method

.method public setMaxProgress(F)V
    .locals 0

    iput p1, p0, LX/1WWP;->LLJJJJLIIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    iget v0, p0, LX/1WWP;->LLJJJJJIL:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1WWP;->LLJJJJJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setThickness(I)V
    .locals 0

    iput p1, p0, LX/1WWP;->LLJL:I

    invoke-virtual {p0}, LX/1WWP;->LIZLLL()V

    invoke-virtual {p0}, LX/1WWP;->LIZJ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/1WWP;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    :cond_2
    invoke-virtual {p0}, LX/1WWP;->LIZIZ()V

    return-void
.end method
