.class public final LX/15Jh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/15JN;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/VelocityTracker;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/15JN;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {v2, v3, v3, v1, v0}, LX/15JN;-><init>(LX/15Je;LX/15Jj;II)V

    iput-object v2, p0, LX/15Jh;->LL:LX/15JN;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3f6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Jh;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Landroid/view/View;
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/02Ko;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/15Jh;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getMaxFlingVelocityPx()I
    .locals 1

    invoke-direct {p0}, LX/15Jh;->getViewConfig()Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    return v0
.end method

.method private final getMinFlingVelocityPx()I
    .locals 1

    invoke-direct {p0}, LX/15Jh;->getViewConfig()Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    return v0
.end method

.method private final getTouchSlopPx()I
    .locals 1

    invoke-direct {p0}, LX/15Jh;->getViewConfig()Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method private final getViewConfig()Landroid/view/ViewConfiguration;
    .locals 1

    iget-object v0, p0, LX/15Jh;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewConfiguration;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/15Jh;->LL:LX/15JN;

    iget-object v0, v0, LX/15JN;->LIZ:LX/15Je;

    sget-object v1, LX/15Jf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12Q1;->LIZ(Landroid/content/Context;)Z

    move-result v1

    return v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {p0}, LX/15Jh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/15Jh;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/15Jh;->LL:LX/15JN;

    iget-object v2, v0, LX/15JN;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eq v3, v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq v1, v3, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/15Jh;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/15Jh;->LLJJJJ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/15Jh;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/15Jh;->LLJJJIL:F

    iput-boolean v5, p0, LX/15Jh;->LLJJIJIL:Z

    iget-object v0, p0, LX/15Jh;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/15Jh;->LLJJJJJIL:Landroid/view/VelocityTracker;

    return v4

    :cond_4
    iget-boolean v0, p0, LX/15Jh;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    iget-object v0, p0, LX/15Jh;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    return v4

    :cond_7
    iget v1, p0, LX/15Jh;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-boolean v0, p0, LX/15Jh;->LLJJIJIL:Z

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/15Jh;->getTouchSlopPx()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iput-boolean v4, p0, LX/15Jh;->LLJJIJIL:Z

    :cond_8
    iget-boolean v0, p0, LX/15Jh;->LLJJIJIL:Z

    if-eqz v0, :cond_a

    iget v2, p0, LX/15Jh;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/15Jh;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_9

    float-to-int v0, v2

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/15Jh;->LLJJJIL:F

    :cond_a
    return v4

    :cond_b
    iget-boolean v0, p0, LX/15Jh;->LLJJIJIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v2, p0, LX/15Jh;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_10

    invoke-direct {p0}, LX/15Jh;->getMaxFlingVelocityPx()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/15Jh;->getMinFlingVelocityPx()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    iget-object v2, p0, LX/15Jh;->LLJJJJ:Landroid/view/View;

    neg-float v0, v3

    float-to-int v1, v0

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    :cond_c
    :goto_3
    iput-boolean v5, p0, LX/15Jh;->LLJJIJIIJIL:Z

    iput-boolean v5, p0, LX/15Jh;->LLJJIJIL:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/15Jh;->LLJJJJ:Landroid/view/View;

    iget-object v0, p0, LX/15Jh;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_d
    iput-object v1, p0, LX/15Jh;->LLJJJJJIL:Landroid/view/VelocityTracker;

    return v4

    :cond_e
    instance-of v0, v2, LX/02Ko;

    if-eqz v0, :cond_f

    check-cast v2, LX/02Ko;

    invoke-virtual {v2, v1}, LX/02Ko;->fling(I)V

    goto :goto_3

    :cond_f
    instance-of v0, v2, Landroid/widget/ScrollView;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/widget/ScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->fling(I)V

    goto :goto_3

    :cond_10
    const/4 v3, 0x0

    goto :goto_2

    :cond_11
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getConfig()LX/15JN;
    .locals 1

    iget-object v0, p0, LX/15Jh;->LL:LX/15JN;

    return-object v0
.end method

.method public final getEffectiveContentWidth()I
    .locals 1

    iget v0, p0, LX/15Jh;->LLJJIJI:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sub-int/2addr p4, p2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p4, v1

    div-int/lit8 v0, p4, 0x2

    add-int/2addr v1, v0

    sub-int/2addr p5, p3

    invoke-virtual {v2, v0, v3, v1, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, LX/15Jh;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/15Jh;->LLJJIJI:I

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/15Jh;->LLJJIJI:I

    return-void

    :cond_1
    iget-object v0, p0, LX/15Jh;->LL:LX/15JN;

    iget v1, v0, LX/15JN;->LJFF:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, LX/15Jh;->LLJJIJI:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, p2}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setConfig(LX/15JN;)V
    .locals 0

    iput-object p1, p0, LX/15Jh;->LL:LX/15JN;

    return-void
.end method
