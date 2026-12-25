.class public final Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroid/graphics/Rect;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:[I

.field public LLJLIL:[I

.field public LLJLILLLLZIIL:[I

.field public LLJLL:[I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LL:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJI:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJLIIL:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJL:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLILLLLZIIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLL:[I

    iput v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZ:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/00IH;II)V
    .locals 11

    if-gt p2, p3, :cond_10

    :goto_0
    invoke-virtual {p1, p2}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v4, 0x0

    if-eqz v6, :cond_e

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    add-int/2addr v1, v0

    if-eqz v6, :cond_d

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_3
    add-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJL:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sub-int/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v6, :cond_1

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_4
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v0

    if-eqz v6, :cond_9

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_5
    add-int/2addr v5, v0

    if-eqz v6, :cond_8

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_6
    add-int/2addr v5, v0

    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    if-eqz v6, :cond_7

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_7
    add-int/2addr v3, v0

    if-eqz v6, :cond_6

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_8
    add-int/2addr v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    rem-int v10, p2, v0

    if-nez v10, :cond_3

    const/4 v9, 0x2

    if-ne v0, v9, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLILLLLZIIL:[I

    aget v0, v1, v4

    if-le v3, v0, :cond_5

    sub-int v8, v3, v0

    aput v3, v1, v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLIL:[I

    const/4 v7, 0x1

    aget v0, v1, v7

    add-int/2addr v0, v8

    aput v0, v1, v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v6, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    rem-int/2addr v0, v9

    if-ne v0, v7, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v8}, Landroid/graphics/Rect;->offset(II)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLILLLLZIIL:[I

    aget v0, v1, v10

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v1, v10

    goto :goto_a

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLL:I

    add-int/2addr v0, v8

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLL:I

    :cond_5
    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJL:[I

    aget v6, v0, v10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLIL:[I

    aget v4, v0, v10

    add-int/2addr v5, v6

    add-int/2addr v3, v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJL:[I

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LL:I

    add-int/2addr v0, v5

    aput v0, v1, v10

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLIL:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLL:[I

    aget v0, v1, v10

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v1, v10

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLL:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLL:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJJLI()V

    invoke-virtual {p1, v2}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    if-eq p2, p3, :cond_10

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const/high16 v3, -0x80000000

    if-nez v8, :cond_b

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_c

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto/16 :goto_4

    :cond_c
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v6, v8

    goto/16 :goto_1

    :cond_10
    return-void
.end method

.method public final LJIILIIL(I)I
    .locals 5

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-ge v0, v2, :cond_3

    sub-int v4, v0, v2

    :cond_2
    return v4

    :cond_3
    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-le v0, v1, :cond_2

    sub-int v4, v0, v1

    return v4
.end method

.method public final LJIILJJIL(ILX/00IH;LX/00IM;)V
    .locals 3

    invoke-virtual {p3}, LX/00IM;->LIZIZ()I

    move-result v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIIZILJ()V

    :cond_1
    add-int/lit8 v0, v2, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIIL(LX/00IH;II)V

    return-void
.end method

.method public final LJIILL(ILX/00IH;LX/00IM;)V
    .locals 7

    invoke-virtual {p3}, LX/00IM;->LIZIZ()I

    move-result v4

    if-gtz v4, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIIZILJ()V

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v3, v4, -0x1

    const/4 v2, 0x0

    if-ge v0, v3, :cond_8

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJIL:I

    if-ge v0, v5, :cond_8

    :cond_2
    :goto_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    if-ge v0, v3, :cond_8

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p2, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIIL(LX/00IH;II)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLL:[I

    invoke-static {v2, v0}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v5, :cond_6

    invoke-virtual {p0, v2, v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILLIIL(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLL:[I

    invoke-static {v6, v0}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v5, :cond_4

    invoke-virtual {p0, v6, v4}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILLIIL(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    if-nez v2, :cond_2

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final LJIILLIIL(II)Z
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v1, p2, -0x1

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_2

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_3

    :goto_0
    if-le v2, v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v1, p2, -0x2

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    iget v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    new-array v2, v4, [I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJL:[I

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLIL:[I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJI:I

    add-int/2addr v1, v0

    aput v1, v2, v3

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLIL:[I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJI:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    :cond_1
    iget v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLILLLLZIIL:[I

    new-array v1, v2, [I

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLL:[I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLIL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJI:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJJLI()V

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJIL:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJL:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLILLLLZIIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLL:[I

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLIL:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLL:I

    return-void
.end method

.method public final LJIJI(LX/00IH;LX/00IM;)V
    .locals 13

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v6

    if-gtz v6, :cond_0

    return-void

    :cond_0
    move-object v7, p0

    iget v5, v7, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v4

    add-int/2addr v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-le v0, v5, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ge v0, v4, :cond_2

    invoke-virtual {p1, v2}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v8, v3, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget v9, v1, Landroid/graphics/Rect;->left:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    sub-int/2addr v9, v0

    iget v10, v1, Landroid/graphics/Rect;->top:I

    iget v11, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v0

    iget v12, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_1

    return-void
.end method

.method public final LJIJJ()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LL:I

    mul-int/lit8 v1, v0, 0x6

    const/16 v0, 0x78

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final LJIJJLI()V
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLIL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJIL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJI:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLILLLLZIIL:[I

    invoke-static {v3, v0}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJI:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iget v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLLL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJI:I

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJ:I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJI:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLILLLLZIIL:[I

    invoke-static {v3, v0}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJLILLLLZIIL:[I

    invoke-static {v2, v0}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    add-int/2addr v1, v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJI:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final computeHorizontalScrollExtent(LX/00IM;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollOffset(LX/00IM;)I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    return v0
.end method

.method public final computeHorizontalScrollRange(LX/00IM;)I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJIL:I

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZ:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZIJLIL:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 1

    sget-object v0, LX/11Ke;->LIZ:LX/11Ke;

    if-eq p4, v0, :cond_0

    sget-object v0, LX/11Kd;->LIZ:LX/11Kd;

    if-eq p4, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 7

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    iput v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v6

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJL:I

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILJJIL(ILX/00IH;LX/00IM;)V

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILL(ILX/00IH;LX/00IM;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZ:I

    if-eq v1, v2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZIJLIL:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    :cond_5
    iput v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZ:I

    iput v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZIJLIL:I

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILL(ILX/00IH;LX/00IM;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJIL:I

    sub-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-static {v0, v5, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    if-eq v1, v2, :cond_7

    iput v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-virtual {p0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILJJIL(ILX/00IH;LX/00IM;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    if-eqz v4, :cond_7

    iget v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    iget v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    add-int/2addr v2, v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, v4, Landroid/graphics/Rect;->left:I

    if-ge v1, v3, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILL(ILX/00IH;LX/00IM;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJIL:I

    sub-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-static {v0, v5, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJI(LX/00IH;LX/00IM;)V

    return-void

    :cond_8
    iget v1, v4, Landroid/graphics/Rect;->right:I

    if-le v1, v2, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int v0, v6, v0

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    goto :goto_2
.end method

.method public final onMeasure(LX/00IH;LX/00IM;II)V
    .locals 6

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJL:I

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    :goto_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJJ:I

    invoke-static {v0, p4}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJLIIIJLLLLLLLZ:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIIZILJ()V

    :cond_1
    iget v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJL:I

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILJJIL(ILX/00IH;LX/00IM;)V

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    add-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILL(ILX/00IH;LX/00IM;)V

    goto :goto_0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;->rowCount:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    const/4 v1, 0x0

    iget v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;->scrollOffset:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;-><init>(II)V

    return-object v2
.end method

.method public final scrollHorizontallyBy(ILX/00IH;LX/00IM;)I
    .locals 4

    iget v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    add-int/2addr v3, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJJ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p2, p3}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILL(ILX/00IH;LX/00IM;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJIL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    sub-int v0, v1, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJJ:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJI(LX/00IH;LX/00IM;)V

    return v0
.end method

.method public final scrollToPosition(I)V
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZ:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZIJLIL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method
