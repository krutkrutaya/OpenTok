.class public LY/ACListenerS53S0101000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ACListenerS53S0101000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1IyQ;

    iget p0, p0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    if-nez p0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v4, LX/1IyQ;->LIZLLL:LX/1IyW;

    iget-object v1, v1, LX/1IyW;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, p0}, LX/1IyQ;->LIZ(I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1IyQ;->LJI:Z

    iget-object v0, v4, LX/1IyQ;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Iyk;

    invoke-direct {v1, v0}, LX/1Iyk;-><init>(Landroid/content/Context;)V

    iput v2, v1, LX/00IL;->LIZ:I

    iget-object v0, v4, LX/1IyQ;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "tab "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ignored: no section "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1IyQ;->LIZLLL:LX/1IyW;

    iget-object v0, v0, LX/1IyW;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "ReactionMorePanelCategoryTabs"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, v4, LX/1IyQ;->LJ:I

    add-int/2addr v0, p0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hko;

    iget-object v1, v0, LX/1Hko;->LLJJIJIL:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hko;

    iget-object v1, v0, LX/1Hko;->LLJJJ:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Iyr;

    iget v0, p0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1Iyr;->LJIIIZ(I)I

    move-result v7

    iget-object v1, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Iyr;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1Iyr;->LLJLLIL:Z

    iget v0, p0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1Iyr;->LJIIZILJ(I)V

    iget-object v4, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Iyr;

    iget-object v0, v4, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v5, 0x0

    if-nez v8, :cond_1

    iput-boolean v5, v4, LX/1Iyr;->LLJLLIL:Z

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iput-boolean v5, v4, LX/1Iyr;->LLJLLIL:Z

    return-void

    :cond_2
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, -0x1

    if-eq v6, v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v1, v4, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v6, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    if-ltz p1, :cond_6

    iget-object v0, v4, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v6, v0

    if-gtz v6, :cond_4

    invoke-virtual {v4, p1}, LX/1Iyr;->LJIIJJI(I)I

    move-result v6

    :goto_1
    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v4, v7}, LX/1Iyr;->LJIIJJI(I)I

    move-result v1

    sub-int/2addr v1, v6

    if-nez v1, :cond_7

    iput-boolean v5, v4, LX/1Iyr;->LLJLLIL:Z

    return-void

    :cond_4
    sub-int/2addr v6, v2

    iget v0, v4, LX/1Iyr;->LLJLIL:I

    if-ge v0, v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    div-int/2addr v6, v0

    invoke-virtual {v4, p1}, LX/1Iyr;->LJIIJJI(I)I

    move-result p0

    iget-object v0, v4, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    invoke-virtual {v4, p1}, LX/1Iyr;->LJIIJ(I)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/1Iyr;->LIZLLL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p0, v0

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v6, v0

    add-int/2addr v6, p0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iput-boolean v2, v4, LX/1Iyr;->LLJLLIL:Z

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v5, v0, v5

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS213S0200000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, LY/AUListenerS213S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS17S0100000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LY/ALAdapterS17S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    return-void

    :cond_9
    iput-boolean v5, v4, LX/1Iyr;->LLJLLIL:Z

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    iget v1, p0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->G6()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v2, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIL:Z

    iget v0, p0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->s7(IZ)V

    iget-object v5, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->P6(I)I

    move-result v2

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->P6(I)I

    move-result v1

    sub-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_1
    :goto_1
    iget-object v0, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v3

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    const/16 v0, 0x4f

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1He1;

    iget-object v1, v0, LX/1He1;->LL:LX/1He4;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-interface {v1, v0}, LX/1He4;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS53S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1HaL;

    iget p0, p0, LY/ACListenerS53S0101000_35_I1;->i1:I

    invoke-virtual {p1, p0}, LX/1HaL;->LJIILJJIL(I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS53S0101000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0101000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0101000_35_I1;->onClick$0(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0101000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0101000_35_I1;->onClick$1(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0101000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0101000_35_I1;->onClick$2(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0101000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0101000_35_I1;->onClick$3(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0101000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0101000_35_I1;->onClick$4(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0101000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0101000_35_I1;->onClick$5(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0101000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0101000_35_I1;->onClick$6(LY/ACListenerS53S0101000_35_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
