.class public final LX/10cb;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;Z)V
    .locals 0

    iput-object p1, p0, LX/10cb;->LL:LX/032S;

    iput-object p2, p0, LX/10cb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iput-boolean p3, p0, LX/10cb;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 10

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10cb;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    iget-object v0, p0, LX/10cb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->iZ(LX/07QX;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    iget-boolean v0, p0, LX/10cb;->LLJJIJIIJIL:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/10cb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TabTemplateFragmentItem;->tabType:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_1
    iget-object v0, p0, LX/10cb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09Lo;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-ltz v7, :cond_a

    if-gt v5, v7, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->iZ(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    :goto_2
    if-lez v6, :cond_3

    add-int v0, v6, v2

    if-le v0, v3, :cond_3

    invoke-static {v1, v9}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v9

    const/4 v6, 0x0

    :cond_3
    add-int/2addr v6, v2

    if-ne v6, v3, :cond_4

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v1, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v9, 0x1

    const/4 v6, 0x0

    :cond_4
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    if-gt v1, v7, :cond_6

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v1, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v8}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BF;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v7, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    :cond_7
    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-gt v5, v0, :cond_a

    if-gt v1, v5, :cond_a

    iget-object v0, p0, LX/10cb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->jZ()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_8
    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/10cb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->gZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/10cb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x2

    if-lt v5, v0, :cond_a

    iget-object v0, p0, LX/10cb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->jZ()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_f

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_f

    iget-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5, v3}, LX/00Ho;->LJ(II)I

    move-result v2

    :goto_3
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/2addr v0, v3

    if-nez v2, :cond_e

    move v2, v7

    move v7, v0

    :goto_4
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v1, 0x1

    move v0, v7

    :goto_5
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_c

    move v2, v7

    :cond_c
    iput v2, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    move v0, v2

    goto :goto_5

    :cond_e
    move v2, v0

    goto :goto_4

    :cond_f
    rem-int/lit8 v2, v5, 0x2

    goto :goto_3
.end method
