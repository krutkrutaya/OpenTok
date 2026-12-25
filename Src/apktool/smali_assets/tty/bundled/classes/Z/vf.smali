.class public final LZ/vf;
.super Landroid/widget/ScrollView;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final synthetic d:LZ/wf;

.field public final e:Ljava/lang/Runnable;

.field public f:Z


# direct methods
.method public constructor <init>(LZ/wf;LZ/sf;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/vf;->d:LZ/wf;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, LZ/vf$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, LZ/vf$$ExternalSyntheticLambda0;-><init>(LZ/vf;)V

    iput-object p1, p0, LZ/vf;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 2
    iget-object v1, p0, LZ/vf;->d:LZ/wf;

    .line 3
    iget-object v2, v1, LZ/wf;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget v1, v1, LZ/wf;->u:I

    sub-int/2addr v2, v1

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 4
    iget-boolean v2, p0, LZ/vf;->f:Z

    if-nez v2, :cond_1

    if-lez v0, :cond_1

    if-ge v0, v1, :cond_1

    int-to-float v0, v0

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    const/4 v1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    iput-boolean v1, p0, LZ/vf;->f:Z

    .line 4
    iget-object v2, p0, LZ/vf;->e:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    .line 9
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/vf;->f:Z

    .line 10
    iget-object v0, p0, LZ/vf;->e:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 12
    iget-boolean v2, p0, LZ/vf;->f:Z

    if-nez v2, :cond_2

    if-lez v0, :cond_2

    iget-object v2, p0, LZ/vf;->d:LZ/wf;

    .line 13
    iget-object v3, v2, LZ/wf;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget v2, v2, LZ/wf;->u:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 14
    iget-object v0, p0, LZ/vf;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x50

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/vf;->f:Z

    .line 2
    iget-object v0, p0, LZ/vf;->e:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LZ/vf;->d:LZ/wf;

    iget-object v0, v0, LZ/wf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LZ/vf;->a:F

    .line 6
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/vf;->c:Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, LZ/vf;->a:F

    sub-float/2addr v0, v1

    iget-object v1, p0, LZ/vf;->d:LZ/wf;

    iget-object v1, v1, LZ/wf;->b:LZ/hi;

    .line 10
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 11
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 12
    const/4 p1, 0x1

    iput-boolean p1, p0, LZ/vf;->c:Z

    return p1

    .line 15
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v1, p0, LZ/vf;->d:LZ/wf;

    iget v1, v1, LZ/wf;->u:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget-object v1, p0, LZ/vf;->d:LZ/wf;

    iget-object v1, v1, LZ/wf;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 3
    iget-object v1, p0, LZ/vf;->d:LZ/wf;

    iget-object v1, v1, LZ/wf;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    if-eq p2, p4, :cond_0

    .line 2
    iget-object p1, p0, LZ/vf;->e:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    .line 4
    iget-boolean p2, p0, LZ/vf;->f:Z

    if-nez p2, :cond_0

    if-lez p1, :cond_0

    iget-object p2, p0, LZ/vf;->d:LZ/wf;

    .line 5
    iget-object p3, p2, LZ/wf;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    iget p2, p2, LZ/wf;->u:I

    sub-int/2addr p3, p2

    const/4 p2, 0x1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 6
    iget-object p1, p0, LZ/vf;->e:Ljava/lang/Runnable;

    const-wide/16 p2, 0x50

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LZ/vf;->d:LZ/wf;

    iget-object v0, v0, LZ/wf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LZ/vf;->c:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    goto/16 :goto_1

    .line 6
    :cond_1
    iget-boolean v0, p0, LZ/vf;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, LZ/vf;->a:F

    sub-float/2addr v0, v3

    iget-object v3, p0, LZ/vf;->d:LZ/wf;

    iget-object v3, v3, LZ/wf;->b:LZ/hi;

    .line 7
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 8
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    .line 9
    iput-boolean v2, p0, LZ/vf;->c:Z

    .line 11
    :cond_2
    iget-boolean v0, p0, LZ/vf;->c:Z

    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, LZ/vf;->a:F

    sub-float/2addr p1, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, LZ/vf;->d:LZ/wf;

    iget-object v0, v0, LZ/wf;->b:LZ/hi;

    .line 13
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 14
    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, LZ/vf;->b:F

    .line 16
    iget-object v0, p0, LZ/vf;->d:LZ/wf;

    invoke-virtual {v0, p1}, LZ/wf;->a(F)V

    return v2

    .line 21
    :cond_3
    iget-boolean v0, p0, LZ/vf;->c:Z

    if-eqz v0, :cond_6

    .line 22
    const/4 p1, 0x0

    iput-boolean p1, p0, LZ/vf;->c:Z

    .line 23
    iget p1, p0, LZ/vf;->b:F

    iget-object v0, p0, LZ/vf;->d:LZ/wf;

    iget-object v0, v0, LZ/wf;->b:LZ/hi;

    .line 24
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 25
    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v0, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_4

    .line 26
    iget-object p1, p0, LZ/vf;->d:LZ/wf;

    invoke-virtual {p1}, LZ/wf;->b()V

    goto :goto_0

    .line 27
    :cond_4
    iget-object p1, p0, LZ/vf;->d:LZ/wf;

    iget-object p1, p1, LZ/wf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    .line 28
    iput v1, p0, LZ/vf;->b:F

    .line 29
    iget-object p1, p0, LZ/vf;->d:LZ/wf;

    invoke-virtual {p1}, LZ/wf;->f()V

    :cond_5
    :goto_0
    nop

    .line 31
    iput v1, p0, LZ/vf;->b:F

    return v2

    .line 38
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
