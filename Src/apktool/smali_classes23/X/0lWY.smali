.class public final LX/0lWY;
.super LX/034K;
.source "SourceFile"


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/034K;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    if-lez p2, :cond_1

    sget-boolean v0, LX/0lWZ;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lWY;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lWY;->LLJJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    aput p2, p3, v0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    sget-boolean v0, LX/0lWZ;->LIZ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/034K;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0lWY;->LLJJIJI:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0lWY;->LLJJIJIIJIL:F

    iput-boolean v3, p0, LX/0lWY;->LLJJIJIL:Z

    iput-boolean v2, p0, LX/0lWY;->LLJJJ:Z

    :cond_1
    :goto_1
    invoke-super {p0, p1}, LX/034K;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    iput-boolean v2, p0, LX/0lWY;->LLJJIJIL:Z

    iput-boolean v2, p0, LX/0lWY;->LLJJJ:Z

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0lWY;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0lWY;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0lWY;->LLJJIJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean v3, p0, LX/0lWY;->LLJJJ:Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 1

    if-lez p3, :cond_1

    sget-boolean v0, LX/0lWZ;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lWY;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lWY;->LLJJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    aput p3, p4, v0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onNestedPreScroll(Landroid/view/View;II[I)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
