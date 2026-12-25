.class public final LX/11sf;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LY/AsS27S0200000_28_I1;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:LX/11sg;

.field public final LLJJJJJIL:Landroid/widget/OverScroller;

.field public final LLJJJJLIIL:LY/ARunnableS77S0100000_28_I1;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/11sf;->LL:I

    new-instance v1, LY/AsS27S0200000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, LY/AsS27S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11sf;->LLJJIJIIJIL:LY/AsS27S0200000_28_I1;

    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, LX/11sf;->LLJJIJIL:I

    iput v0, p0, LX/11sf;->LLJJJ:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/11sf;->LLJJJIL:F

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/11sf;->LLJJJJJIL:Landroid/widget/OverScroller;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11sf;->LLJJJJLIIL:LY/ARunnableS77S0100000_28_I1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11sf;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/11sf;->LLJJLIIIJLLLLLLLZ:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/11sf;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;Z)V
    .locals 6

    iget-boolean v0, p0, LX/11sf;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/11sf;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iput-boolean v3, p0, LX/11sf;->LLJL:Z

    iput-boolean v3, p0, LX/11sf;->LLJLIL:Z

    iput-boolean v3, p0, LX/11sf;->LLJJL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, LX/11sf;->LLJJJJ:LX/11sg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11sg;->LIZ()V

    :cond_2
    invoke-virtual {p0}, LX/11sf;->LJ()V

    return-void

    :cond_3
    iget v5, p0, LX/11sf;->LLJLILLLLZIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v5, v0

    iget v0, p0, LX/11sf;->LLJJJIL:F

    div-float/2addr v5, v0

    iget v0, p0, LX/11sf;->LLJJIJIL:I

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget v0, p0, LX/11sf;->LLJZ:F

    add-float/2addr v0, v5

    invoke-static {v0, v2, v4}, LX/03K8;->LJ(FFF)F

    move-result v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, LX/11sf;->LLJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_a

    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget-boolean v0, p0, LX/11sf;->LLJZIJLIL:Z

    if-eqz v0, :cond_5

    iput v4, p0, LX/11sf;->LLJZ:F

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_5
    :goto_3
    iput-boolean v3, p0, LX/11sf;->LLJL:Z

    iput-boolean v3, p0, LX/11sf;->LLJLIL:Z

    iput-boolean v3, p0, LX/11sf;->LLJJL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    if-eqz v2, :cond_e

    iget-boolean v0, p0, LX/11sf;->LLJZIJLIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/11sf;->LIZLLL()V

    iget-object v1, p0, LX/11sf;->LLJJJJ:LX/11sg;

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/11sg;->LIZLLL(F)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, v4}, LX/11sf;->LIZJ(F)V

    goto :goto_3

    :cond_9
    iget v0, p0, LX/11sf;->LLJJJ:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    iget v1, p0, LX/11sf;->LLJZ:F

    add-float/2addr v1, v5

    neg-float v0, v4

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v4

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/11sf;->LLJJJJ:LX/11sg;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/11sg;->LIZIZ()V

    :cond_d
    iget-object v0, p0, LX/11sf;->LLJJJJLIIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/11sf;->LLJJJJLIIL:LY/ARunnableS77S0100000_28_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    iget-object v0, p0, LX/11sf;->LLJJJJ:LX/11sg;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/11sg;->LIZ()V

    :cond_f
    invoke-virtual {p0}, LX/11sf;->LJ()V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 3

    iget v0, p0, LX/11sf;->LLJJIJIL:I

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/11sf;->LLJJIJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    :cond_0
    iget-object v0, p0, LX/11sf;->LLJJJJ:LX/11sg;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/11sg;->LIZJ(F)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/11sf;->LLJJJJLIIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/11sf;->LLJJJJJIL:Landroid/widget/OverScroller;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/11sf;->LLJL:Z

    iput-boolean v1, p0, LX/11sf;->LLJLIL:Z

    iput-boolean v1, p0, LX/11sf;->LLJJL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/11sf;->LLJZ:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 7

    iget-object v0, p0, LX/11sf;->LLJJJJLIIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/11sf;->LLJJJJJIL:Landroid/widget/OverScroller;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11sf;->LLJJJJJIL:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v4, v0

    const/16 v6, 0x12c

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final computeScroll()V
    .locals 2

    iget-object v0, p0, LX/11sf;->LLJJJJJIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11sf;->LLJJJJJIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/11sf;->LLJZ:F

    iget-object v0, p0, LX/11sf;->LLJJJJJIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, LX/11sf;->LLJJJJJIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/11sf;->LIZLLL()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLILLLLZIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLLIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLLL:F

    :cond_0
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/11sf;->LLJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/11sf;->LLJLIL:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, v3}, LX/11sf;->LIZIZ(Landroid/view/MotionEvent;Z)V

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/11sf;->LLJLL:F

    sub-float/2addr v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iput-boolean v3, p0, LX/11sf;->LLJJL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLL:F

    :cond_5
    :goto_2
    iget-boolean v0, p0, LX/11sf;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/11sf;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/11sf;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11sf;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/11sf;->LLJLLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/11sf;->LLJLLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/11sf;->LL:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iput-boolean v3, p0, LX/11sf;->LLJL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/11sf;->LLJLL:F

    add-float/2addr v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iput-boolean v2, p0, LX/11sf;->LLJJL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLL:F

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/11sf;->LLJLL:F

    add-float/2addr v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    iput-boolean v3, p0, LX/11sf;->LLJJL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLL:F

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/11sf;->LLJLL:F

    sub-float/2addr v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iput-boolean v2, p0, LX/11sf;->LLJJL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLL:F

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final getOverscrollDistance()F
    .locals 1

    iget v0, p0, LX/11sf;->LLJZ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/11sf;->LIZLLL()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, LX/11sf;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/11sf;->LLJL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/11sf;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/11sf;->LLJJL:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/11sf;->LLJL:Z

    :cond_1
    iget-boolean v0, p0, LX/11sf;->LLJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLILLLLZIIL:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/11sf;->LLJZ:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onScrollChanged(IIII)V

    iget-boolean v0, p0, LX/11sf;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/11sf;->LLJZ:F

    :goto_0
    invoke-virtual {p0, v0}, LX/11sf;->LIZJ(F)V

    return-void

    :cond_0
    int-to-float v0, p1

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, LX/11sf;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/11sf;->LLJL:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iput-boolean v4, p0, LX/11sf;->LLJLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget v6, p0, LX/11sf;->LLJLILLLLZIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v6, v0

    iget v0, p0, LX/11sf;->LLJJJIL:F

    div-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/11sf;->LLJLILLLLZIIL:F

    iget v0, p0, LX/11sf;->LLJJIJIL:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget v0, p0, LX/11sf;->LLJZ:F

    add-float/2addr v0, v6

    invoke-static {v0, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_0
    iput v0, p0, LX/11sf;->LLJZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v1, v5}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    return v4

    :cond_5
    iget-boolean v0, p0, LX/11sf;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/11sf;->LLJZ:F

    invoke-virtual {p0, v0}, LX/11sf;->LIZJ(F)V

    return v4

    :cond_6
    iget v1, p0, LX/11sf;->LLJZ:F

    add-float/2addr v1, v6

    neg-float v0, v3

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v1, 0x3

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_8
    iget-boolean v0, p0, LX/11sf;->LLJL:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/11sf;->LLJLIL:Z

    if-nez v0, :cond_9

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v5, 0x1

    :cond_a
    invoke-virtual {p0, p1, v5}, LX/11sf;->LIZIZ(Landroid/view/MotionEvent;Z)V

    return v4

    :cond_b
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final setDragDamping(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iput p1, p0, LX/11sf;->LLJJJIL:F

    return-void
.end method

.method public final setPowerList(LX/032S;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/11sf;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, LX/11sf;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/11sf;->LLJJIJIIJIL:LY/AsS27S0200000_28_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object p1, p0, LX/11sf;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/11sf;->LLJJIJIIJIL:LY/AsS27S0200000_28_I1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final setResetOnFullScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/11sf;->LLJZIJLIL:Z

    return-void
.end method

.method public final setScrollAction(LX/11sg;)V
    .locals 0

    iput-object p1, p0, LX/11sf;->LLJJJJ:LX/11sg;

    return-void
.end method

.method public final setTriggerLength(I)V
    .locals 1

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, LX/11sf;->LLJJJ:I

    :cond_0
    return-void
.end method

.method public final setViewMoreWidth(I)V
    .locals 0

    iput p1, p0, LX/11sf;->LLJJIJIL:I

    return-void
.end method
