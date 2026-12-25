.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LL:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final canScrollVertically()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeVerticalScrollExtent(LX/00IM;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollOffset(LX/00IM;)I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJI:I

    return v0
.end method

.method public final computeVerticalScrollRange(LX/00IM;)I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJIIJIL:I

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 19

    move-object/from16 v9, p2

    invoke-virtual {v9}, LX/00IM;->LIZIZ()I

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v13, p0

    if-nez v0, :cond_0

    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(LX/00IH;)V

    iput v3, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJIIJIL:I

    iput v3, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJI:I

    return-void

    :cond_0
    iget-boolean v0, v9, LX/00IM;->LJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v7

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LL:I

    div-int/2addr v7, v0

    if-gtz v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v12, 0x1

    :goto_0
    iget v2, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LL:I

    new-array v6, v2, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v9}, LX/00IM;->LIZIZ()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v8, v1}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v9, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    iget v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v9, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v14, v11, v0}, Landroid/view/View;->measure(II)V

    iget v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LL:I

    rem-int v11, v1, v0

    if-eqz v12, :cond_5

    add-int/lit8 v0, v0, -0x1

    sub-int v11, v0, v11

    :cond_5
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v15

    mul-int v0, v11, v7

    add-int/2addr v15, v0

    aget v16, v6, v11

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v0

    add-int v17, v15, v7

    add-int v18, v16, v9

    invoke-virtual/range {v13 .. v18}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    aput v18, v6, v11

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/03BU;->LJJJZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJIIJIL:I

    iget v1, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJI:I

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v1, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJI:I

    if-eqz v0, :cond_8

    neg-int v0, v0

    invoke-virtual {v13, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    goto :goto_3
.end method

.method public final scrollVerticallyBy(ILX/00IH;LX/00IM;)I
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJI:I

    add-int/2addr v0, p1

    invoke-static {v0, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJI:I

    sub-int v1, v2, v0

    if-eqz v1, :cond_1

    iput v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/UcpProductWaterfallLayoutManager;->LLJJIJI:I

    neg-int v0, v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    :cond_1
    return v1
.end method
