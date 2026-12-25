.class public LX/1P7y;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/Scroller;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Landroid/view/VelocityTracker;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroidx/viewpager/widget/ViewPager;

.field public LLJLLL:LX/1LuU;

.field public LLJZ:I

.field public final LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:Z

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:LX/0KGf;

.field public final LLLIL:LX/0BXL;

.field public LLLILZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xa

    iput v0, p0, LX/1P7y;->LLLIIIIL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1P7y;->LLLIIL:Z

    new-instance v0, LX/0BXL;

    invoke-direct {v0}, LX/0BXL;-><init>()V

    iput-object v0, p0, LX/1P7y;->LLLIL:LX/0BXL;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1P7y;->LLJJJJ:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/1P7y;->LLJJJJJIL:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/1P7y;->LLJJJJLIIL:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, LX/1P7y;->LLJZIJLIL:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ScrollableLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ScrollableLayout_tabs_marginTop:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1P7y;->LLLI:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v2, 0x1

    if-gez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, p0, LX/1P7y;->LLLFFI:I

    if-gt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    if-lez p1, :cond_3

    iget-object v0, p0, LX/1P7y;->LLLIL:LX/0BXL;

    invoke-virtual {v0}, LX/0BXL;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, p0, LX/1P7y;->LLLFZ:I

    if-lt v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final computeScroll()V
    .locals 9

    iget-object v0, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    iget-object v1, p0, LX/1P7y;->LLJLLL:LX/1LuU;

    sget-object v0, LX/1LuU;->UP:LX/1LuU;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    iget v1, p0, LX/1P7y;->LLLII:I

    iget v0, p0, LX/1P7y;->LLLFZ:I

    if-lt v1, v0, :cond_b

    iget-object v0, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v8

    sub-int/2addr v8, v3

    iget-object v0, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    move-result v7

    iget-object v0, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->timePassed()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v6, p0, LX/1P7y;->LLLIL:LX/0BXL;

    iget-object v3, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    if-nez v3, :cond_5

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, LX/0BXL;->LIZ()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/AbsListView;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/widget/AbsListView;

    iget v1, v6, LX/0BXL;->LIZJ:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_1

    invoke-virtual {v3, v5}, Landroid/widget/AbsListView;->fling(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void

    :cond_1
    invoke-virtual {v3, v8, v7}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_2
    instance-of v0, v3, Landroid/widget/ScrollView;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/widget/ScrollView;

    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->fling(I)V

    goto :goto_1

    :cond_3
    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    goto :goto_1

    :cond_4
    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/webkit/WebView;

    invoke-virtual {v3, v4, v5}, Landroid/webkit/WebView;->flingScroll(II)V

    goto :goto_1

    :cond_5
    iget v1, p0, LX/1P7y;->LLJZIJLIL:I

    const/16 v0, 0xe

    if-lt v1, v0, :cond_6

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v0

    float-to-int v5, v0

    goto :goto_0

    :cond_6
    div-int v5, v8, v7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1P7y;->LLLIL:LX/0BXL;

    invoke-virtual {v0}, LX/0BXL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, LX/1P7y;->LLLFF:I

    sub-int v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v4, v0}, LX/1P7y;->scrollTo(II)V

    iget v1, p0, LX/1P7y;->LLLII:I

    iget v0, p0, LX/1P7y;->LLLFFI:I

    if-gt v1, v0, :cond_a

    iget-object v0, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/08d3;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1P7y;->LLLIIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    neg-float v1, v1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/08d3;

    invoke-virtual {v0, v1}, LX/08d3;->LJFF(F)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v4, v3}, LX/1P7y;->scrollTo(II)V

    :goto_2
    iput v3, p0, LX/1P7y;->LLLFF:I

    :cond_c
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    move-object/from16 v5, p0

    iget v0, v5, LX/1P7y;->LLJJIJI:F

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v8, v0

    iget v0, v5, LX/1P7y;->LLJJIJIIJIL:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_d

    const/4 v2, 0x3

    if-eq v9, v3, :cond_7

    const/4 v0, 0x2

    if-eq v9, v0, :cond_2

    if-ne v9, v2, :cond_13

    iget-object v0, v5, LX/1P7y;->LLLIILIL:LX/0KGf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KGf;->onScrollEnd()Z

    :cond_0
    iget-boolean v0, v5, LX/1P7y;->LLLF:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v5, LX/1P7y;->LLLIIII:Z

    if-eqz v0, :cond_13

    iget v0, v5, LX/1P7y;->LLJJJJ:I

    if-gt v8, v0, :cond_1

    if-le v1, v0, :cond_13

    :cond_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {v5, v4}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->setAction(I)V

    return v0

    :cond_2
    iget-object v0, v5, LX/1P7y;->LLJJJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v5, LX/1P7y;->LLJJJIL:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, v5, LX/1P7y;->LLJJJIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget v2, v5, LX/1P7y;->LLJJJ:F

    sub-float/2addr v2, v6

    iget-object v9, v5, LX/1P7y;->LLLIILIL:LX/0KGf;

    if-eqz v9, :cond_4

    iget v0, v5, LX/1P7y;->LLJJIJIL:F

    sub-float/2addr v0, v7

    invoke-interface {v9, v0, v2}, LX/0KGf;->onScrolled(FF)V

    :cond_4
    iget-boolean v0, v5, LX/1P7y;->LLL:Z

    if-eqz v0, :cond_6

    iget v0, v5, LX/1P7y;->LLJJJJ:I

    if-le v8, v0, :cond_5

    if-le v8, v1, :cond_5

    iput-boolean v10, v5, LX/1P7y;->LLL:Z

    iput-boolean v10, v5, LX/1P7y;->LLLF:Z

    goto :goto_0

    :cond_5
    if-le v1, v0, :cond_6

    if-le v1, v8, :cond_6

    iput-boolean v10, v5, LX/1P7y;->LLL:Z

    iput-boolean v3, v5, LX/1P7y;->LLLF:Z

    :cond_6
    :goto_0
    iget-boolean v0, v5, LX/1P7y;->LLLF:Z

    if-eqz v0, :cond_12

    iget v0, v5, LX/1P7y;->LLJJJJ:I

    if-le v1, v0, :cond_12

    if-le v1, v8, :cond_12

    goto/16 :goto_5

    :cond_7
    iget-object v0, v5, LX/1P7y;->LLLIILIL:LX/0KGf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0KGf;->onScrollEnd()Z

    :cond_8
    iget-boolean v0, v5, LX/1P7y;->LLLF:Z

    if-eqz v0, :cond_13

    if-le v1, v8, :cond_13

    iget v0, v5, LX/1P7y;->LLJJJJ:I

    if-le v1, v0, :cond_13

    iget-object v6, v5, LX/1P7y;->LLJJJIL:Landroid/view/VelocityTracker;

    iget v0, v5, LX/1P7y;->LLJJJJLIIL:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v6, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, v5, LX/1P7y;->LLJJJIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    neg-float v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v5, LX/1P7y;->LLJJJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_9

    sget-object v1, LX/1LuU;->UP:LX/1LuU;

    goto :goto_1

    :cond_9
    sget-object v1, LX/1LuU;->DOWN:LX/1LuU;

    :goto_1
    iput-object v1, v5, LX/1P7y;->LLJLLL:LX/1LuU;

    sget-object v0, LX/1LuU;->UP:LX/1LuU;

    if-ne v1, v0, :cond_b

    iget v1, v5, LX/1P7y;->LLLII:I

    iget v0, v5, LX/1P7y;->LLLFZ:I

    if-lt v1, v0, :cond_b

    :cond_a
    :goto_2
    iget-boolean v0, v5, LX/1P7y;->LLLIIII:Z

    if-nez v0, :cond_c

    iget v1, v5, LX/1P7y;->LLLII:I

    iget v0, v5, LX/1P7y;->LLLFZ:I

    if-lt v1, v0, :cond_c

    goto/16 :goto_6

    :cond_b
    iget-object v9, v5, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v11

    float-to-int v13, v6

    const v16, -0x7fffffff

    const v17, 0x7fffffff

    move v12, v10

    move v14, v10

    move v15, v10

    invoke-virtual/range {v9 .. v17}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iput-boolean v3, v5, LX/1P7y;->LLLIIIL:Z

    iget-object v0, v5, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v5, LX/1P7y;->LLLFF:I

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {v5, v4}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->setAction(I)V

    return v0

    :cond_d
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v5, LX/1P7y;->LLJJL:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v5, LX/1P7y;->LLJJLIIIJLLLLLLLZ:F

    iput-boolean v3, v5, LX/1P7y;->LLL:Z

    iput-boolean v3, v5, LX/1P7y;->LLLF:Z

    iput v7, v5, LX/1P7y;->LLJJIJI:F

    iput v6, v5, LX/1P7y;->LLJJIJIIJIL:F

    iput v7, v5, LX/1P7y;->LLJJIJIL:F

    iput v6, v5, LX/1P7y;->LLJJJ:F

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    float-to-int v2, v6

    iget v1, v5, LX/1P7y;->LLJZ:I

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v2, v0

    if-gt v2, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v5, LX/1P7y;->LLLIIII:Z

    iget-object v0, v5, LX/1P7y;->LLJJJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_f

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v5, LX/1P7y;->LLJJJIL:Landroid/view/VelocityTracker;

    :goto_4
    iget-object v0, v5, LX/1P7y;->LLJJJIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, v5, LX/1P7y;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput-boolean v10, v5, LX/1P7y;->LLLIIIL:Z

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_4

    :goto_5
    iget v1, v5, LX/1P7y;->LLLII:I

    iget v0, v5, LX/1P7y;->LLLFZ:I

    if-lt v1, v0, :cond_10

    iget-object v0, v5, LX/1P7y;->LLLIL:LX/0BXL;

    invoke-virtual {v0}, LX/0BXL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    iget-object v0, v5, LX/1P7y;->LLJLLIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v5, v10, v0}, LX/1P7y;->scrollBy(II)V

    :cond_12
    iput v7, v5, LX/1P7y;->LLJJIJIL:F

    iput v6, v5, LX/1P7y;->LLJJJ:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v5, LX/1P7y;->LLJL:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v1, v5, LX/1P7y;->LLJL:F

    iget v0, v5, LX/1P7y;->LLJJL:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    iput v0, v5, LX/1P7y;->LLJLIL:F

    iget v0, v5, LX/1P7y;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v0, v0

    iput v0, v5, LX/1P7y;->LLJLILLLLZIIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v5, LX/1P7y;->LLLIIIIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    iget v0, v5, LX/1P7y;->LLJLILLLLZIIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    iget v0, v5, LX/1P7y;->LLJLIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    :cond_13
    :goto_6
    invoke-super {v5, v4}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public getCurScrollY()I
    .locals 1

    iget v0, p0, LX/1P7y;->LLLII:I

    return v0
.end method

.method public getHelper()LX/0BXL;
    .locals 1

    iget-object v0, p0, LX/1P7y;->LLLIL:LX/0BXL;

    return-object v0
.end method

.method public getMaxY()I
    .locals 1

    iget v0, p0, LX/1P7y;->LLLFZ:I

    return v0
.end method

.method public getMinY()I
    .locals 1

    iget v0, p0, LX/1P7y;->LLLFFI:I

    return v0
.end method

.method public getTabsMarginTop()I
    .locals 1

    iget v0, p0, LX/1P7y;->LLLI:I

    return v0
.end method

.method public final onFinishInflate()V
    .locals 4

    iget-object v0, p0, LX/1P7y;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1P7y;->LLJLL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, LX/1P7y;->LLJLLIL:Landroidx/viewpager/widget/ViewPager;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, LX/1P7y;->LLJLL:Landroid/view/View;

    move v5, p1

    if-eqz v4, :cond_0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v3, LX/1P7y;->LLJLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v3, LX/1P7y;->LLJZ:I

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget v1, v3, LX/1P7y;->LLJZ:I

    iget v0, v3, LX/1P7y;->LLLI:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {v3, v5, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean v0, v3, LX/1P7y;->LLLILZ:Z

    if-nez v0, :cond_1

    iget v1, v3, LX/1P7y;->LLJZ:I

    iget v0, v3, LX/1P7y;->LLLI:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/1P7y;->LLLFZ:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1P7y;->LLLILZ:Z

    :cond_1
    iget-boolean v0, v3, LX/1P7y;->LLLIIL:Z

    if-nez v0, :cond_2

    iput v6, v3, LX/1P7y;->LLLFZ:I

    :cond_2
    return-void
.end method

.method public final scrollBy(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int v0, v1, p2

    if-gez v0, :cond_0

    div-int/lit8 p2, p2, 0x3

    :cond_0
    add-int/2addr p2, v1

    iget v0, p0, LX/1P7y;->LLLFZ:I

    if-ge p2, v0, :cond_1

    iget v0, p0, LX/1P7y;->LLLFFI:I

    if-gt p2, v0, :cond_2

    :cond_1
    move p2, v0

    :cond_2
    sub-int/2addr p2, v1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollBy(II)V

    return-void
.end method

.method public final scrollTo(II)V
    .locals 2

    iget v1, p0, LX/1P7y;->LLLFZ:I

    if-lt p2, v1, :cond_2

    move p2, v1

    :cond_0
    :goto_0
    iput p2, p0, LX/1P7y;->LLLII:I

    iget-object v0, p0, LX/1P7y;->LLLIILIL:LX/0KGf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, v1}, LX/0KGf;->onScroll(II)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollTo(II)V

    return-void

    :cond_2
    iget v0, p0, LX/1P7y;->LLLFFI:I

    if-gt p2, v0, :cond_0

    move p2, v0

    goto :goto_0
.end method

.method public setCanScrollUp(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1P7y;->LLLIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1P7y;->LLLIIL:Z

    if-eqz p1, :cond_1

    iget v1, p0, LX/1P7y;->LLJZ:I

    iget v0, p0, LX/1P7y;->LLLI:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1P7y;->LLLFZ:I

    return-void

    :cond_1
    iget v1, p0, LX/1P7y;->LLLII:I

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v0}, LX/1P7y;->scrollTo(II)V

    :cond_2
    iput v0, p0, LX/1P7y;->LLLFZ:I

    return-void
.end method

.method public setMaxScrollHeight(I)V
    .locals 2

    iget v1, p0, LX/1P7y;->LLJZ:I

    iget v0, p0, LX/1P7y;->LLLI:I

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, LX/1P7y;->LLLFZ:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1P7y;->LLLFZ:I

    return-void
.end method

.method public setMinY(I)V
    .locals 0

    iput p1, p0, LX/1P7y;->LLLFFI:I

    return-void
.end method

.method public setOnScrollListener(LX/0KGf;)V
    .locals 0

    iput-object p1, p0, LX/1P7y;->LLLIILIL:LX/0KGf;

    return-void
.end method

.method public setScrollMinY(I)V
    .locals 0

    iput p1, p0, LX/1P7y;->LLLIIIIL:I

    return-void
.end method

.method public setTabsMarginTop(I)V
    .locals 0

    iput p1, p0, LX/1P7y;->LLLI:I

    return-void
.end method
