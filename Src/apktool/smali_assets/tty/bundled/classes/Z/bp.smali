.class public final LZ/bp;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/ep;


# direct methods
.method public constructor <init>(LZ/ep;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/bp;->a:LZ/ep;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/bp;->a:LZ/ep;

    invoke-virtual {v0}, LZ/ep;->a()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ/bp;->a:LZ/ep;

    iget-object v0, v0, LZ/ep;->b:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, LZ/bp;->a:LZ/ep;

    .line 13
    iget-object v1, v0, LZ/ep;->a:Landroid/app/Activity;

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f2b851f    # 0.67f

    mul-float/2addr v1, v2

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 16
    iget-object v2, v0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/high16 v2, 0x43280000    # 168.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 18
    iget-object v0, v0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    sub-int/2addr v1, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 21
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_2

    .line 24
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    nop

    .line 26
    const/high16 p2, -0x80000000

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    iget-object p1, p0, LZ/bp;->a:LZ/ep;

    iget-object p1, p1, LZ/ep;->b:LZ/fc;

    iget-object p1, p1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, LZ/bp;->a:LZ/ep;

    iget v0, p2, LZ/ep;->g:I

    if-le p1, v0, :cond_1

    iget v0, p2, LZ/ep;->h:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2, p3}, LZ/ep;->a(F)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    if-gtz p3, :cond_1

    .line 1
    iget-object p1, p0, LZ/bp;->a:LZ/ep;

    iget-object p1, p1, LZ/ep;->d:LZ/ap;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, LZ/bp;->a:LZ/ep;

    invoke-virtual {p1, p3}, LZ/ep;->b(I)I

    move-result p1

    const/4 p2, 0x1

    aput p1, p4, p2

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    if-gez p5, :cond_0

    .line 1
    iget-object p1, p0, LZ/bp;->a:LZ/ep;

    invoke-virtual {p1, p5}, LZ/ep;->b(I)I

    :cond_0
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 2
    iget-object p1, p0, LZ/bp;->a:LZ/ep;

    .line 3
    iget p2, p1, LZ/ep;->h:I

    iget p3, p1, LZ/ep;->g:I

    if-gt p2, p3, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, LZ/ep;->a()V

    .line 5
    const/4 p2, 0x1

    iput-boolean p2, p1, LZ/ep;->j:Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p1, p0, LZ/bp;->a:LZ/ep;

    iget-object p1, p1, LZ/ep;->d:LZ/ap;

    if-ne p2, p1, :cond_0

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, LZ/bp;->a:LZ/ep;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LZ/ep;->a(F)V

    return-void
.end method
