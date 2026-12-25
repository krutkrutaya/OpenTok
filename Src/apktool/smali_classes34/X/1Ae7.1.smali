.class public final LX/1Ae7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/1Ae7;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LX/1Ae7;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1Ae5;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Ae5;

    iget-object v3, v1, LX/1Ae5;->LLJJIJIL:[I

    :cond_0
    iget-object v0, p0, LX/1Ae7;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    aget v1, v3, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/1Ae7;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v10

    if-eqz v10, :cond_1

    instance-of v0, v10, LX/1Ae5;

    if-eqz v0, :cond_1

    check-cast v10, LX/1Ae5;

    const/4 v0, 0x2

    new-array v9, v0, [I

    iget-object v0, v10, LX/1Ae5;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    const/4 v8, 0x0

    aput v0, v9, v8

    invoke-static {v8, v1}, LX/00Id;->LIZ(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/00Id;

    move-result-object v7

    iget-object v0, v10, LX/1Ae5;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v7}, LX/00Id;->LJIIJ()I

    move-result v5

    invoke-virtual {v7}, LX/00Id;->LJI()I

    move-result v4

    const/4 v3, 0x1

    if-lez v6, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v10, LX/1Ae5;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/00Id;->LJ(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v7, v0}, LX/00Id;->LIZIZ(Landroid/view/View;)I

    move-result v0

    if-ge v1, v4, :cond_2

    if-le v0, v5, :cond_2

    if-lt v1, v5, :cond_2

    if-gt v0, v4, :cond_2

    aput v1, v9, v3

    :cond_0
    iput-object v9, v10, LX/1Ae5;->LLJJIJIL:[I

    :cond_1
    return-void

    :cond_2
    add-int/2addr v8, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eq v8, v6, :cond_0

    goto :goto_0
.end method
