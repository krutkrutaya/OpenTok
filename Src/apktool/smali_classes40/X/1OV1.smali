.class public LX/1OV1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1OV1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OV1;->LL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1OV1;->LLJJL:Z

    iget-object v0, p0, LX/1OV1;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1OV1;->LLJJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OV1;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    iput-boolean v1, p0, LX/1OV1;->LLJJJJJIL:Z

    return-void
.end method

.method public LIZIZ(I)V
    .locals 0

    return-void
.end method

.method public final getAnimateSizeChange()Z
    .locals 1

    iget-boolean v0, p0, LX/1OV1;->LL:Z

    return v0
.end method

.method public final getMaxContentWidth()I
    .locals 1

    iget v0, p0, LX/1OV1;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getOnSizeAnimationEnd()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OV1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    if-lez v0, :cond_0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_0
    iget v3, p0, LX/1OV1;->LLJJIJIIJIL:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_a

    if-eq v2, v4, :cond_b

    :goto_1
    invoke-virtual {p0, v3}, LX/1OV1;->LIZIZ(I)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v4, :cond_6

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/1OV1;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iput v7, p0, LX/1OV1;->LLJJJ:I

    iget v4, p0, LX/1OV1;->LLJJJIL:I

    if-nez v4, :cond_3

    iget v0, p0, LX/1OV1;->LLJJJJ:I

    if-nez v0, :cond_3

    iget v0, p0, LX/1OV1;->LLJJIJIL:I

    iput v0, p0, LX/1OV1;->LLJJJIL:I

    iput v7, p0, LX/1OV1;->LLJJJJ:I

    :cond_2
    :goto_3
    iget v1, p0, LX/1OV1;->LLJJJIL:I

    iget v0, p0, LX/1OV1;->LLJJJJ:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1OV1;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget v5, p0, LX/1OV1;->LLJJIJIL:I

    if-ne v5, v4, :cond_4

    iget v0, p0, LX/1OV1;->LLJJJJ:I

    if-eq v7, v0, :cond_2

    :cond_4
    iget-boolean v0, p0, LX/1OV1;->LL:Z

    if-eqz v0, :cond_5

    iget v6, p0, LX/1OV1;->LLJJJJ:I

    invoke-virtual {p0, v2}, LX/1OV1;->LIZ(Z)V

    iput v4, p0, LX/1OV1;->LLJJJIL:I

    iput v6, p0, LX/1OV1;->LLJJJJ:I

    iput-boolean v2, p0, LX/1OV1;->LLJJJJJIL:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1OUw;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LY/AUListenerS0S0104000_38_I1;

    const/4 p1, 0x0

    invoke-direct/range {v3 .. v9}, LY/AUListenerS0S0104000_38_I1;-><init>(IIIILjava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS20S0100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1OV1;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_5
    iput v5, p0, LX/1OV1;->LLJJJIL:I

    iput v7, p0, LX/1OV1;->LLJJJJ:I

    goto :goto_3

    :cond_6
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    if-lez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v6, v7, :cond_9

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v2, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    goto/16 :goto_2

    :cond_a
    if-lez v3, :cond_b

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_1

    :cond_b
    move v3, v1

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setAnimateSizeChange(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1OV1;->LL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1OV1;->LL:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/1OV1;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1OV1;->LIZ(Z)V

    iget v0, p0, LX/1OV1;->LLJJIJIL:I

    iput v0, p0, LX/1OV1;->LLJJJIL:I

    iget v0, p0, LX/1OV1;->LLJJJ:I

    iput v0, p0, LX/1OV1;->LLJJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final setMaxContentWidth(I)V
    .locals 1

    iget v0, p0, LX/1OV1;->LLJJIJIIJIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1OV1;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOnSizeAnimationEnd(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OV1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
