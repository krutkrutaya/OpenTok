.class public final LX/12Jv;
.super LX/01a9;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:LX/0NqF;

.field public final LLJJIJIIJIL:[I

.field public final LLJJIJIL:[I

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0NqF;)V
    .locals 2

    invoke-direct {p0}, LX/01a9;-><init>()V

    iput-object p1, p0, LX/12Jv;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/12Jv;->LLJJIJI:LX/0NqF;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/12Jv;->LLJJIJIIJIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/12Jv;->LLJJIJIL:[I

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/12Jv;->LLJJJ:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/12Jv;->LLJJJ:Z

    iput-boolean v3, p0, LX/12Jv;->LLJJJ:Z

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v7, v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v6, v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v6, v0, :cond_2

    iput-boolean v3, p0, LX/12Jv;->LLJJJ:Z

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/12Jv;->LLJJIJI:LX/0NqF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, LX/12Jv;->LLJJIJIL:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/12Jv;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/12Jv;->LLJJIJIIJIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/12Jv;->LLJJIJIL:[I

    aget v0, v0, v3

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/12Jv;->LLJJIJIIJIL:[I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v3, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/12Jv;->LLJJIJIL:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/12Jv;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/12Jv;->LLJJIJIIJIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/12Jv;->LLJJIJIL:[I

    aget v0, v0, v4

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/12Jv;->LLJJIJIIJIL:[I

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v5, v3, v0}, LX/0NqF;->LIZJ(II)LX/0Qlb;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    iput-boolean v4, p0, LX/12Jv;->LLJJJ:Z

    return v4
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v0, p0, LX/12Jv;->LLJJIJIL:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/12Jv;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/12Jv;->LLJJIJIIJIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/12Jv;->LLJJIJIL:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, p0, LX/12Jv;->LLJJIJIIJIL:[I

    aget v0, v0, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v0, p0, LX/12Jv;->LLJJIJIL:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/12Jv;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/12Jv;->LLJJIJIIJIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/12Jv;->LLJJIJIL:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, p0, LX/12Jv;->LLJJIJIIJIL:[I

    aget v0, v0, v1

    int-to-float v0, v0

    sub-float/2addr v5, v0

    float-to-int v0, v5

    int-to-float v0, v0

    invoke-virtual {v3, v4, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, LX/12Jv;->LLJJIJI:LX/0NqF;

    invoke-virtual {v0, v3}, LX/0NqF;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v2, p0, LX/12Jv;->LLJJJ:Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
