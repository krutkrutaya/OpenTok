.class public final LX/19rB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:LX/19rC;

.field public static LIZJ:LX/19rD;

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/032S;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/032S;Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;LX/19oA;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {}, LX/19rB;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/19rB;->LIZIZ:LX/19rC;

    if-eqz v3, :cond_1

    iget v1, v3, LX/19rC;->LJ:I

    sget v0, LX/19rB;->LIZ:I

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/19rC;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    sget v0, LX/19rB;->LIZ:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/19rB;->LIZ:I

    invoke-static {v3}, LX/19rB;->LJIIJ(LX/19rC;)V

    sget v8, LX/19rB;->LIZ:I

    new-instance v3, LX/19rC;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/19rC;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;LX/19oA;Lkotlin/jvm/functions/Function0;I)V

    sput-object v3, LX/19rB;->LIZIZ:LX/19rC;

    iget-boolean v0, v3, LX/19rC;->LJII:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    iput-object v0, v3, LX/19rC;->LJI:LX/00IB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iput-boolean v2, v3, LX/19rC;->LJII:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZIZ(LX/032S;)V
    .locals 3

    sget-object v0, LX/19rB;->LIZJ:LX/19rD;

    if-eqz v0, :cond_1

    sget-object v0, LX/19rB;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19rB;->LJIIIZ()V

    new-instance v2, LX/19rD;

    invoke-direct {v2, p0}, LX/19rD;-><init>(LX/032S;)V

    sput-object v2, LX/19rB;->LIZJ:LX/19rD;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/19rB;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/high16 v4, -0x80000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0a4b38

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v4

    move-object v5, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static LIZLLL()Z
    .locals 1

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19rB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/19rB;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, LX/19qw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(LX/032S;)V
    .locals 3

    sget-object v0, LX/19rB;->LIZIZ:LX/19rC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19rC;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/19rB;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    if-eq v0, p0, :cond_3

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    sput-boolean v0, LX/19rB;->LJ:Z

    sget-object v1, LX/19rB;->LIZIZ:LX/19rC;

    sget v0, LX/19rB;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/19rB;->LIZ:I

    invoke-static {}, LX/19rB;->LJIIIZ()V

    invoke-static {v1}, LX/19rB;->LJIIJ(LX/19rC;)V

    sput-object v2, LX/19rB;->LIZIZ:LX/19rC;

    return-void
.end method

.method public static LJI()V
    .locals 5

    sget-object v4, LX/19rB;->LIZIZ:LX/19rC;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v1, v4, LX/19rC;->LJ:I

    sget v0, LX/19rB;->LIZ:I

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v4, LX/19rC;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, LX/19rC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v4, LX/19rC;->LIZJ:LX/19oA;

    iget v1, v0, LX/19oA;->LIZ:I

    iget-object v0, v4, LX/19rC;->LIZIZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/19rC;->LIZIZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_5
    return-void
.end method

.method public static LJII(Landroid/view/View;Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, LX/19rB;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19rB;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIIJ()LX/19pr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19pr;->LIZLLL:LX/19oA;

    if-eqz v0, :cond_0

    iget v0, v0, LX/19oA;->LJ:I

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/19rB;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    new-instance v0, LX/19rE;

    invoke-direct {v0}, LX/19rE;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    sget-object v0, LX/19rB;->LIZIZ:LX/19rC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/19rC;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19rB;->LIZIZ(LX/032S;)V

    return-void

    :cond_2
    return-void
.end method

.method public static LJIIIZ()V
    .locals 3

    sget-object v2, LX/19rB;->LIZJ:LX/19rD;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/19rB;->LIZJ:LX/19rD;

    sget-object v0, LX/19rB;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    sput-object v1, LX/19rB;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJIIJ(LX/19rC;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/19rC;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19rC;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19rC;->LJI:LX/00IB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/19rC;->LJI:LX/00IB;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19rC;->LJII:Z

    :cond_1
    return-void
.end method
