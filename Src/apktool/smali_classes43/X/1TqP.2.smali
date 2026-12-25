.class public final LX/1TqP;
.super LX/032S;
.source "SourceFile"

# interfaces
.implements LX/01vD;
.implements LX/02Cg;


# instance fields
.field public LLJJJ:Landroid/view/MotionEvent;

.field public LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/00IG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroid/widget/Scroller;

.field public LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public final LLJJL:[I

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

.field public final LLJL:F

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:I

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/1TqP;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1TqP;->LLJJJJ:Landroid/widget/Scroller;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1TqP;->LLJJL:[I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1TqP;->LLJL:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1TqP;->LLJLIL:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1TqP;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v1, LY/AsS49S0100000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AsS49S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TqP;->LLL:Ljava/util/List;

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1TqP;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic LJJIIJZLJL(LX/1TqP;I)V
    .locals 0

    invoke-direct {p0, p1}, LX/1TqP;->setScrollState(I)V

    return-void
.end method

.method private final setScrollState(I)V
    .locals 2

    iget v0, p0, LX/1TqP;->LLJZ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1TqP;->LLJZ:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1TqP;->LLJZIJLIL:Z

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1TqP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1TqP;->LLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1TqP;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1TqP;->LLJJJIL:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v0, p0, p1}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final LJJIIZ()V
    .locals 1

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    return-void
.end method

.method public final LJJIJIIJI(ILandroid/view/View;[I)V
    .locals 7

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    aget v0, p3, v2

    if-eq v0, p1, :cond_2

    const/4 v4, 0x0

    if-gez p1, :cond_3

    if-eqz p2, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    sub-int/2addr v5, v0

    new-instance v0, LX/1Kue;

    invoke-direct {v0, p1, v6, v5, p3}, LX/1Kue;-><init>(III[I)V

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    aget v0, p3, v2

    sub-int v0, p1, v0

    iput v0, v3, LX/03KK;->element:I

    add-int/2addr p1, v6

    if-gez p1, :cond_0

    neg-int v0, v6

    iput v0, v3, LX/03KK;->element:I

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/03KK;I)V

    invoke-virtual {p0}, LX/1TqP;->LJJIJ()V

    :cond_0
    if-le p1, v5, :cond_1

    sub-int/2addr v5, v6

    iput v5, v3, LX/03KK;->element:I

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/03KK;I)V

    invoke-virtual {p0}, LX/1TqP;->LJJIJ()V

    :cond_1
    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {p0, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->nestedScrollBy(II)V

    aget v1, p3, v2

    iget v0, v3, LX/03KK;->element:I

    add-int/2addr v1, v0

    aput v1, p3, v2

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final addOnScrollListener(LX/00IG;)V
    .locals 1

    iget-object v0, p0, LX/1TqP;->LLJJJIL:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1TqP;->LLJJJIL:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, LX/1TqP;->LLJJJIL:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final computeScroll()V
    .locals 7

    invoke-super {p0}, Landroid/view/ViewGroup;->computeScroll()V

    iget-object v0, p0, LX/1TqP;->LLJJJJ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1TqP;->LLJJJJ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    iget v0, p0, LX/1TqP;->LLJJJJLIIL:I

    sub-int/2addr v6, v0

    iget-object v0, p0, LX/1TqP;->LLJJJJ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    iput v0, p0, LX/1TqP;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/1TqP;->LLJJL:[I

    const/4 v4, 0x1

    aput v2, v0, v4

    invoke-virtual {p0, v6, v5, v0}, LX/1TqP;->LJJIJIIJI(ILandroid/view/View;[I)V

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/1TqP;->LLJJL:[I

    aget v0, v1, v4

    sub-int v0, v6, v0

    aput v2, v1, v4

    goto :goto_1

    :cond_0
    move-object v5, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v2, v0}, Landroid/view/View;->scrollBy(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    if-gez v6, :cond_3

    const/4 v1, -0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    if-lez v6, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, p0, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TqP;->LLJJJJ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v2}, LX/1TqP;->setScrollState(I)V

    iput-object v3, p0, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-direct {p0, v2}, LX/1TqP;->setScrollState(I)V

    iput-object v3, p0, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    :cond_6
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v5, :cond_d

    iget v0, p0, LX/1TqP;->LLJZ:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1TqP;->LLJLLL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1TqP;->LLJLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1TqP;->LLJLLIL:F

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1TqP;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/1TqP;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, LX/1TqP;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    const/4 v7, 0x3

    if-eqz v5, :cond_f

    if-eq v5, v3, :cond_7

    if-eq v5, v7, :cond_7

    :goto_2
    if-ne v5, v3, :cond_6

    iget-boolean v0, p0, LX/1TqP;->LLJLLL:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :cond_5
    iput-object v4, p0, LX/1TqP;->LLJJJ:Landroid/view/MotionEvent;

    iput-boolean v2, p0, LX/1TqP;->LLJLLL:Z

    :goto_3
    if-eqz v0, :cond_10

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    if-eq v5, v3, :cond_5

    if-eq v5, v7, :cond_5

    goto :goto_3

    :cond_7
    iget-object v6, p0, LX/1TqP;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_8

    const/16 v1, 0x3e8

    iget v0, p0, LX/1TqP;->LLJL:F

    invoke-virtual {v6, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_8
    iget-object v0, p0, LX/1TqP;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1TqP;->LLJLIL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    invoke-direct {p0, v2}, LX/1TqP;->setScrollState(I)V

    :cond_9
    iget-object v0, p0, LX/1TqP;->LLJJLIIIJLLLLLLLZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_a
    iput-object v4, p0, LX/1TqP;->LLJJJ:Landroid/view/MotionEvent;

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    if-ne v5, v1, :cond_2

    iget-boolean v0, p0, LX/1TqP;->LLJLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1TqP;->LLJLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1TqP;->LLJLILLLLZIIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1TqP;->LLJLLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1TqP;->LLJLILLLLZIIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_e
    iput-boolean v2, p0, LX/1TqP;->LLJLLL:Z

    goto/16 :goto_1

    :goto_5
    :try_start_0
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_f
    iget-object v0, p0, LX/1TqP;->LLJJJJ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-object v4, p0, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, LX/1TqP;->LLJLLL:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-direct {p0, v2}, LX/1TqP;->setScrollState(I)V

    :cond_10
    :try_start_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(Landroid/view/MotionEvent;ZI)V

    invoke-virtual {p0}, LX/1TqP;->LJJIJ()V

    return v2
.end method

.method public final fling(II)Z
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS19S0002000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS19S0002000_41_I1;-><init>(III)V

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1TqP;->LLJLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1TqP;->LLJLLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    return v4

    :cond_0
    iget-object v0, p0, LX/1TqP;->LLJJJJ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-object v3, p0, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1TqP;->LLJLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1TqP;->LLJLLIL:F

    :cond_1
    iget-object v0, p0, LX/1TqP;->LLJJJ:Landroid/view/MotionEvent;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    iput-object v3, p0, LX/1TqP;->LLJJJ:Landroid/view/MotionEvent;

    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS51S0010000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS51S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    return v2

    :cond_4
    iput-object p1, p0, LX/1TqP;->LLJJJ:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    return v4
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS0S0110002_41_I1;

    const/4 v5, 0x1

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS0S0110002_41_I1;-><init>(Landroid/view/View;FFZI)V

    invoke-virtual {p0}, LX/1TqP;->LJJIJ()V

    invoke-super {p0, v1, v2, v3, v4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 9

    new-instance v1, Lkotlin/jvm/internal/AwS9S0100002_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, p1, v0}, Lkotlin/jvm/internal/AwS9S0100002_41_I1;-><init>(FFLandroid/view/View;I)V

    invoke-virtual {p0}, LX/1TqP;->LJJIJ()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1TqP;->LLJJJJ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, LX/1TqP;->LLJJJJ:Landroid/widget/Scroller;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    float-to-int v3, p2

    float-to-int v4, p3

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    move v7, v5

    move v8, v6

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, LX/1TqP;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/1TqP;->setScrollState(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS2S0203000_41_I1;

    const/4 v6, 0x2

    move v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS2S0203000_41_I1;-><init>(Landroid/view/View;II[III)V

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    invoke-virtual {p0, v3, v1, v4}, LX/1TqP;->LJJIJIIJI(ILandroid/view/View;[I)V

    new-instance v1, Lkotlin/jvm/internal/AwS49S0102000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS49S0102000_41_I1;-><init>(II[II)V

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 7

    move-object v4, p7

    move v3, p5

    move-object v1, p1

    invoke-virtual {p0, v3, v1, v4}, LX/1TqP;->LJJIJIIJI(ILandroid/view/View;[I)V

    new-instance v0, Lkotlin/jvm/internal/AwS2S0203000_41_I1;

    const/4 v6, 0x3

    move v2, p3

    move v5, p6

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS2S0203000_41_I1;-><init>(Landroid/view/View;II[III)V

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS28S0202000_41_I1;

    const/4 v5, 0x1

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS28S0202000_41_I1;-><init>(Landroid/view/View;Landroid/view/View;III)V

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/ViewGroup;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 7

    move v1, p3

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/AwS5S0212000_41_I1;

    const/4 v6, 0x1

    move v2, p4

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS5S0212000_41_I1;-><init>(IILandroid/view/View;Landroid/view/View;ZI)V

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(ILandroid/view/View;I)V

    invoke-virtual {p0}, LX/1TqP;->LJJIIZ()V

    return-void
.end method

.method public final setScrollDy(I)V
    .locals 3

    iget-object v0, p0, LX/1TqP;->LLJJJIL:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IG;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 0

    invoke-virtual {p0}, LX/1TqP;->LJJIJ()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    return-void
.end method

.method public final stopScroll()V
    .locals 0

    invoke-virtual {p0}, LX/1TqP;->LJJIJ()V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    return-void
.end method
