.class public final LX/0zk8;
.super LX/00IC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_6

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v0, v4}, LX/00Ho;->LJFF(I)I

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    const/16 v3, 0x10

    if-ne v2, v1, :cond_3

    if-eqz v4, :cond_1

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    const/4 v1, 0x1

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, LX/00Ho;->LJFF(I)I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v0, v4, v1}, LX/00Ho;->LJ(II)I

    move-result v2

    iget-object v1, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {v1, v4, v0}, LX/00Ho;->LIZLLL(II)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    const/4 v0, 0x4

    if-nez v2, :cond_5

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_5
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_6
    return-void
.end method
