.class public final LX/10Ok;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0yeg;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0yeg;->LL:LX/0yeg;

    iput-object v0, p0, LX/10Ok;->LLJJIJI:LX/0yeg;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/10Ok;->LLJJL:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static LIZJ(Landroid/view/View;)Z
    .locals 7

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/10Ok;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p1

    iget v0, p0, LX/10Ok;->LL:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, p0, LX/10Ok;->LL:I

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0yeg;->LL:LX/0yeg;

    iput-object v0, p0, LX/10Ok;->LLJJIJI:LX/0yeg;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Ok;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)V
    .locals 10

    iget-boolean v0, p0, LX/10Ok;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Ok;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/10Ok;->LLJJL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v0, 0x1

    int-to-float v8, v0

    add-float/2addr v8, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/10Ok;->LL:I

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_d

    const/4 v0, 0x2

    const/4 v4, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_d

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/10Ok;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/10Ok;->LIZIZ(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_2
    iget-boolean v0, p0, LX/10Ok;->LLJJJJ:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/10Ok;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/10Ok;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/10Ok;->LLJJL:I

    int-to-float v1, v0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    :cond_3
    iput-boolean v3, p0, LX/10Ok;->LLJJJJ:Z

    cmpl-float v0, v2, v4

    if-gtz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, p0, LX/10Ok;->LLJJJJJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10Ok;->LLJJIJIL:F

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_6
    iget-boolean v0, p0, LX/10Ok;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, LX/10Ok;->LIZIZ(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_7
    iget v1, p0, LX/10Ok;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10Ok;->LLJJIJIL:F

    iget-object v0, p0, LX/10Ok;->LLJJIJI:LX/0yeg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_8

    invoke-virtual {p0, v2}, LX/10Ok;->LIZ(I)V

    return v3

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {p0, p1}, LX/10Ok;->LIZIZ(Landroid/view/MotionEvent;)V

    if-lez v2, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, p0, LX/10Ok;->LL:I

    if-ge v1, v0, :cond_c

    sget-object v0, LX/0yeg;->LLJJIJI:LX/0yeg;

    iput-object v0, p0, LX/10Ok;->LLJJIJI:LX/0yeg;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0, v2}, LX/10Ok;->LIZ(I)V

    return v3

    :cond_a
    if-gez v2, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/10Ok;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0yeg;->LLJJIJI:LX/0yeg;

    iput-object v0, p0, LX/10Ok;->LLJJIJI:LX/0yeg;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0, v2}, LX/10Ok;->LIZ(I)V

    return v3

    :cond_c
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_d
    iget-object v0, p0, LX/10Ok;->LLJJIJI:LX/0yeg;

    sget-object v1, LX/0yeg;->LL:LX/0yeg;

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, LX/10Ok;->LLJJIJIIJIL:Z

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    iput-object v1, p0, LX/10Ok;->LLJJIJI:LX/0yeg;

    iput-boolean v2, p0, LX/10Ok;->LLJJIJIIJIL:Z

    iput-boolean v2, p0, LX/10Ok;->LLJJJJ:Z

    iput-boolean v2, p0, LX/10Ok;->LLJJJJJIL:Z

    if-nez v0, :cond_e

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_e
    return v3

    :cond_f
    const/4 v0, 0x1

    goto :goto_0

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/10Ok;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10Ok;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10Ok;->LLJJIJIL:F

    iput-boolean v2, p0, LX/10Ok;->LLJJJJ:Z

    iput-boolean v2, p0, LX/10Ok;->LLJJJJJIL:Z

    sget-object v0, LX/0yeg;->LL:LX/0yeg;

    iput-object v0, p0, LX/10Ok;->LLJJIJI:LX/0yeg;

    iput-boolean v2, p0, LX/10Ok;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, p0, LX/10Ok;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-gez v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    iput-boolean v3, p0, LX/10Ok;->LLJJJJLIIL:Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v3, :cond_3

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int/2addr v1, v0

    if-eqz v3, :cond_1

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    add-int/2addr v5, v1

    :cond_2
    iput v5, p0, LX/10Ok;->LL:I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
