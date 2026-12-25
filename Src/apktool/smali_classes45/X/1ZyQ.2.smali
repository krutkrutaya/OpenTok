.class public final LX/1ZyQ;
.super LX/05LT;
.source "SourceFile"


# instance fields
.field public LLZL:J

.field public final LLZLI:LX/0EhK;

.field public LLZLL:I

.field public LLZLLIL:I

.field public final LLZLLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0TRB;",
            ">;"
        }
    .end annotation
.end field

.field public LLZZ:Z

.field public LLZZJLIL:I

.field public LLZZLLIL:Z

.field public final LLZZZIL:LY/ARunnableS92S0100000_43_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05LT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x866

    iput-wide v0, p0, LX/1ZyQ;->LLZL:J

    new-instance v2, LX/0EhK;

    invoke-direct {v2, p1}, LX/0EhK;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1ZyQ;->LLZLI:LX/0EhK;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyQ;->LLZLLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZyQ;->LLZZZIL:LY/ARunnableS92S0100000_43_I1;

    new-instance v0, LX/1ZyR;

    invoke-direct {v0, p0}, LX/1ZyR;-><init>(LX/1ZyQ;)V

    invoke-virtual {p0, v2}, LX/05LB;->setScroller(Landroid/widget/Scroller;)V

    invoke-virtual {p0, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL()V
    .locals 4

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZyQ;->LJJJJJ()LX/1ZyS;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, LX/1ZyS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_3

    return-void

    :cond_3
    invoke-super {p0}, LX/05LT;->getCurrentItem()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_5

    invoke-interface {v3}, LX/1ZyS;->LJIILL()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-super {p0, v0, v1}, LX/05LT;->LJZ(IZ)V

    :cond_4
    :goto_0
    invoke-super {p0}, LX/05LT;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1ZyQ;->LJJJJLL(I)I

    move-result v0

    iput v0, p0, LX/1ZyQ;->LLZLL:I

    return-void

    :cond_5
    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_4

    invoke-interface {v3}, LX/1ZyS;->LJIIJJI()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-super {p0, v0, v1}, LX/05LT;->LJZ(IZ)V

    goto :goto_0
.end method

.method public final LJJJJJ()LX/1ZyS;
    .locals 2

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v0, v1, LX/1ZyS;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZyS;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJJJJJL()V
    .locals 6

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZyQ;->getRealItemCount()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-super {p0}, LX/05LT;->getCurrentItem()I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-virtual {p0, v3}, LX/1ZyQ;->LJJJJLL(I)I

    move-result v1

    iput v1, p0, LX/1ZyQ;->LLZLL:I

    iget v0, p0, LX/1ZyQ;->LLZLLIL:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1ZyQ;->LJJJJJ()LX/1ZyS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1ZyS;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_2

    if-nez v1, :cond_1

    :goto_1
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0, v3, v2}, LX/05LB;->LJZ(IZ)V

    if-eqz v1, :cond_4

    iget v0, p0, LX/1ZyQ;->LLZZJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ZyQ;->LLZZJLIL:I

    iget-object v0, p0, LX/1ZyQ;->LLZLLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TRB;

    iget v1, p0, LX/1ZyQ;->LLZLL:I

    iget v0, p0, LX/1ZyQ;->LLZZJLIL:I

    invoke-interface {v2, v1, v5, v0}, LX/0TRB;->LIZ(III)V

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1ZyQ;->LLZLLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TRB;

    iget v2, p0, LX/1ZyQ;->LLZLL:I

    const-wide/16 v0, 0x5dc

    invoke-interface {v3, v2, v5, v0, v1}, LX/0TRB;->LJFF(IIJ)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final LJJJJL(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1ZyQ;->LLZZLLIL:Z

    iget-object v0, p0, LX/1ZyQ;->LLZZZIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1ZyQ;->getRealItemCount()I

    move-result v2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-lez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/2addr v0, v2

    add-int/2addr v0, v2

    rem-int/2addr v0, v2

    iput v0, p0, LX/1ZyQ;->LLZLL:I

    invoke-virtual {p0, v0}, LX/1ZyQ;->LJJJJLI(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/05LB;->LJZ(IZ)V

    :goto_0
    iget-object v0, p0, LX/1ZyQ;->LLZLI:LX/0EhK;

    iput-boolean v1, v0, LX/0EhK;->LIZIZ:Z

    iget-object v0, v0, LX/0EhK;->LIZ:LX/0EhO;

    iput-boolean v1, v0, LX/0EhO;->LIZLLL:Z

    iput v3, v0, LX/0EhM;->LIZ:I

    iget-object v2, p0, LX/1ZyQ;->LLZZZIL:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZyQ;->LJJJJJ()LX/1ZyS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ZyS;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/1ZyQ;->LJJJJIZL()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/05LT;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1ZyQ;->LJJJJLL(I)I

    move-result v0

    iput v0, p0, LX/1ZyQ;->LLZLL:I

    goto :goto_0
.end method

.method public final LJJJJLI(I)I
    .locals 2

    invoke-virtual {p0}, LX/1ZyQ;->LJJJJJ()LX/1ZyS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1ZyS;->LJIILIIL()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1, p1}, LX/1ZyS;->LIZ(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL(I)I
    .locals 2

    invoke-virtual {p0}, LX/1ZyQ;->LJJJJJ()LX/1ZyS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1ZyS;->LJIILIIL()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1, p1}, LX/1ZyS;->LJIILJJIL(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJZ(IZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/05LT;->LJZ(IZ)V

    invoke-virtual {p0, p1}, LX/1ZyQ;->LJJJJLL(I)I

    move-result v0

    iput v0, p0, LX/1ZyQ;->LLZLL:I

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, LX/1ZyQ;->LLZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/05LB;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    invoke-super {p0}, LX/05LT;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1ZyQ;->LJJJJLL(I)I

    move-result v0

    iput v0, p0, LX/1ZyQ;->LLZLL:I

    return v0
.end method

.method public final getRealItemCount()I
    .locals 1

    invoke-virtual {p0}, LX/1ZyQ;->LJJJJJ()LX/1ZyS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZyS;->LJIILIIL()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/05LB;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZyQ;->LLZZLLIL:Z

    iget-object v0, p0, LX/1ZyQ;->LLZLI:LX/0EhK;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0EhK;->LIZIZ:Z

    iget-object v0, v0, LX/0EhK;->LIZ:LX/0EhO;

    iput-boolean v1, v0, LX/0EhO;->LIZLLL:Z

    iput v1, v0, LX/0EhM;->LIZ:I

    iget-object v0, p0, LX/1ZyQ;->LLZZZIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput v1, p0, LX/1ZyQ;->LLZZJLIL:I

    iget-object v0, p0, LX/1ZyQ;->LLZZZIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1ZyQ;->LLZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/05LT;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1ZyQ;->LLZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/05LT;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setCurrentItem(I)V
    .locals 1

    invoke-super {p0, p1}, LX/05LT;->setCurrentItem(I)V

    invoke-virtual {p0, p1}, LX/1ZyQ;->LJJJJLL(I)I

    move-result v0

    iput v0, p0, LX/1ZyQ;->LLZLL:I

    return-void
.end method

.method public final setCurrentPhotoItem(I)V
    .locals 2

    invoke-virtual {p0}, LX/1ZyQ;->getRealItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, LX/1ZyQ;->LLZLL:I

    return-void

    :cond_0
    if-gtz v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LX/1ZyQ;->LLZLL:I

    invoke-virtual {p0, p1}, LX/1ZyQ;->LJJJJLI(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/05LB;->LJZ(IZ)V

    return-void

    :cond_1
    rem-int/2addr p1, v0

    add-int/2addr p1, v0

    rem-int/2addr p1, v0

    goto :goto_0
.end method

.method public final setInitialPhotoIndex(I)V
    .locals 1

    invoke-virtual {p0}, LX/1ZyQ;->getRealItemCount()I

    move-result v0

    if-lez v0, :cond_0

    rem-int/2addr p1, v0

    add-int/2addr p1, v0

    rem-int/2addr p1, v0

    iput p1, p0, LX/1ZyQ;->LLZLLIL:I

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, LX/1ZyQ;->LLZLLIL:I

    return-void
.end method

.method public final setSupportSlide(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZyQ;->LLZZ:Z

    return-void
.end method
