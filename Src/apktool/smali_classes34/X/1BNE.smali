.class public final LX/1BNE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:I

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:I

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public final LJIIIZ:LX/1BNC;

.field public final LJIIJ:F

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:I

.field public final LJIILLIIL:LY/AsS41S0100000_32_I1;

.field public final LJIIZILJ:LX/1BND;

.field public final LJIJ:LY/ACListenerS347S0100000_32_I1;

.field public final LJIJI:LX/1BNF;


# direct methods
.method public constructor <init>(LX/032S;ILkotlin/jvm/internal/AwS459S0200000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, LX/1BNE;->LIZIZ:I

    iput-object p3, p0, LX/1BNE;->LIZJ:LX/038Y;

    iput-object p4, p0, LX/1BNE;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/1BNE;->LJFF:I

    new-instance v0, LX/1BNC;

    invoke-direct {v0, p0}, LX/1BNC;-><init>(LX/1BNE;)V

    iput-object v0, p0, LX/1BNE;->LJIIIZ:LX/1BNC;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1BNE;->LJIIJ:F

    new-instance v1, LY/AsS41S0100000_32_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1BNE;->LJIILLIIL:LY/AsS41S0100000_32_I1;

    new-instance v0, LX/1BND;

    invoke-direct {v0, p0}, LX/1BND;-><init>(LX/1BNE;)V

    iput-object v0, p0, LX/1BNE;->LJIIZILJ:LX/1BND;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1BNE;->LJIJ:LY/ACListenerS347S0100000_32_I1;

    new-instance v0, LX/1BNF;

    invoke-direct {v0, p0}, LX/1BNF;-><init>(LX/1BNE;)V

    iput-object v0, p0, LX/1BNE;->LJIJI:LX/1BNF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1BNE;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1BNE;->LJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1BNE;->LJFF:I

    const/4 v1, 0x0

    iput v1, p0, LX/1BNE;->LJIIIIZZ:I

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, LX/1BNE;->LJIIJJI:Z

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, LX/1BNE;->LJIIL:Z

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasFixedSize()Z

    move-result v0

    iput-boolean v0, p0, LX/1BNE;->LJIILIIL:Z

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isItemPrefetchEnabled()Z

    move-result v0

    iput-boolean v0, p0, LX/1BNE;->LJIILJJIL:Z

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    iput v0, p0, LX/1BNE;->LJIILL:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    const/4 v0, 0x4

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    :cond_1
    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1BNE;->LJIJI:LX/1BNF;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/1BNE;->LJIIIZ:LX/1BNC;

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1BNE;->LJIIZILJ:LX/1BND;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1BNE;->LJIJ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1BNE;->LJIILLIIL:LY/AsS41S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-boolean v2, p0, LX/1BNE;->LJI:Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 12

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v9

    instance-of v0, v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/4 v11, 0x0

    if-nez v9, :cond_1

    return v11

    :cond_1
    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_2

    return v11

    :cond_2
    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_3

    return v11

    :cond_3
    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_4

    return v11

    :cond_4
    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_5

    return v11

    :cond_5
    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_6

    return v11

    :cond_6
    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    add-float/2addr v8, v0

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, -0x1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    const/4 v5, -0x1

    :goto_0
    if-ge v3, v7, :cond_8

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v10

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v4

    if-gez v0, :cond_7

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v5

    move v4, v1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-ne v5, v6, :cond_9

    return v11

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_a

    return v11

    :cond_a
    iget v0, p0, LX/1BNE;->LJFF:I

    const/4 v4, 0x1

    if-eq v5, v0, :cond_b

    const/4 v11, 0x1

    :cond_b
    iput v5, p0, LX/1BNE;->LJFF:I

    iget v1, p0, LX/1BNE;->LIZIZ:I

    if-gtz v1, :cond_c

    move v0, v5

    :goto_1
    iget-object v3, p0, LX/1BNE;->LIZJ:LX/038Y;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_c
    add-int/lit8 v0, v5, -0x5

    rem-int/2addr v0, v1

    add-int/2addr v0, v1

    rem-int/2addr v0, v1

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/1BNE;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1BNE;->LJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1BNE;->LJFF:I

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/1BNE;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/1BNE;->LJIIL:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/1BNE;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, p0, LX/1BNE;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    iget v0, p0, LX/1BNE;->LJIILL:I

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    :cond_3
    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1BNE;->LJIILLIIL:LY/AsS41S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1BNE;->LJIIZILJ:LX/1BND;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1BNE;->LJIJ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1BNE;->LJIIIZ:LX/1BNC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1BNE;->LJIJI:LX/1BNF;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    return-void
.end method

.method public final LIZLLL(I)Z
    .locals 3

    iget-boolean v0, p0, LX/1BNE;->LJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v0, p0, LX/1BNE;->LJFF:I

    if-eq p1, v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    return v2
.end method

.method public final LJ()V
    .locals 8

    iget v2, p0, LX/1BNE;->LIZIZ:I

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iget v5, p0, LX/1BNE;->LJFF:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v2, 0x5

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v0, 0x5

    if-gt v0, v5, :cond_2

    if-gt v5, v1, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v5, -0x5

    rem-int/2addr v0, v2

    add-int/2addr v0, v2

    rem-int/2addr v0, v2

    rem-int/2addr v0, v2

    add-int/2addr v0, v2

    rem-int/2addr v0, v2

    add-int/lit8 v7, v0, 0x5

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    int-to-float v4, v0

    iget v3, p0, LX/1BNE;->LJIIJ:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    const v1, 0x3e666666    # 0.225f

    mul-float/2addr v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    sub-float/2addr v4, v2

    div-float/2addr v4, v0

    sub-float/2addr v4, v1

    float-to-int v0, v4

    invoke-virtual {v6, v7, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :goto_0
    iget-object v1, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS31S0101000_32_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, p0, v0}, LY/ARunnableS31S0101000_32_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/1BNG;

    invoke-direct {v0, p0, v5}, LX/1BNG;-><init>(LX/1BNE;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    return-void
.end method

.method public final LJFF()V
    .locals 19

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v11, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v11, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v1, v2, v0

    iget-object v0, v11, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v18, 0x40000000    # 2.0f

    div-float v0, v0, v18

    add-float/2addr v10, v0

    int-to-float v9, v2

    iget v8, v11, LX/1BNE;->LJIIJ:F

    const v17, 0x3e666666    # 0.225f

    mul-float v17, v17, v9

    div-float v8, v8, v18

    add-float v8, v8, v17

    iget v0, v11, LX/1BNE;->LJIIIIZZ:I

    if-lez v0, :cond_b

    const/16 v16, 0x1

    :goto_0
    iget-object v0, v11, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_c

    iget-object v0, v11, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v4, v1

    div-float v4, v4, v18

    sub-float v12, v4, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/4 v3, 0x0

    cmpg-float v14, v8, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v14, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v5, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v5, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget v13, v11, LX/1BNE;->LJIIJ:F

    div-float v13, v13, v18

    add-float v13, v13, v17

    cmpg-float v0, v9, v3

    if-lez v0, :cond_9

    cmpg-float v0, v13, v3

    if-lez v0, :cond_9

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v9

    sub-float v1, v9, v0

    div-float v1, v1, v18

    sub-float/2addr v1, v13

    cmpg-float v0, v1, v3

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    div-float/2addr v12, v13

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v12, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v1

    :goto_3
    invoke-static {v5, v0}, LX/00fM;->md(Landroid/view/View;F)V

    if-eqz v16, :cond_7

    cmpl-float v0, v4, v10

    if-lez v0, :cond_8

    :goto_4
    const/4 v4, 0x1

    :goto_5
    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    if-eqz v4, :cond_2

    add-float/2addr v1, v2

    :cond_2
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationZ(F)V

    if-lez v14, :cond_4

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v8

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_3
    :goto_6
    move v2, v3

    :cond_4
    invoke-static {v5, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    cmpg-float v0, v1, v18

    if-gtz v0, :cond_3

    sub-float/2addr v1, v2

    sub-float v3, v2, v1

    goto :goto_6

    :cond_7
    cmpg-float v0, v4, v10

    if-gez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v8

    invoke-static {v0, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, v0

    sub-float v0, v2, v1

    goto :goto_2

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_c
    return-void
.end method
