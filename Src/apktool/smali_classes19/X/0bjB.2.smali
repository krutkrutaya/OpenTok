.class public final LX/0bjB;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(IIFFZI)V
    .locals 3

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p2, p0, LX/0bjB;->LL:I

    iput v2, p0, LX/0bjB;->LLJJIJI:I

    iput p3, p0, LX/0bjB;->LLJJIJIIJIL:F

    iput p4, p0, LX/0bjB;->LLJJIJIL:F

    iput-boolean v1, p0, LX/0bjB;->LLJJJ:Z

    iput-boolean p5, p0, LX/0bjB;->LLJJJIL:Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0bjB;->LLJJJJ:Landroid/graphics/Paint;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    iget v2, p0, LX/0bjB;->LLJJIJI:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget v0, p0, LX/0bjB;->LL:I

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    iget v0, p0, LX/0bjB;->LL:I

    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 18

    move-object/from16 v0, p0

    iget v4, v0, LX/0bjB;->LLJJIJI:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    if-ne v4, v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_9

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    iget-boolean v4, v0, LX/0bjB;->LLJJJIL:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v8

    invoke-virtual/range {p3 .. p3}, LX/00IM;->LIZIZ()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v8, v4, :cond_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v4, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v4, :cond_2

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v8

    if-eqz v9, :cond_1

    iget v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    add-int/2addr v8, v4

    iget v4, v0, LX/0bjB;->LL:I

    sub-int v9, v8, v4

    iget-boolean v4, v0, LX/0bjB;->LLJJJ:Z

    if-eqz v4, :cond_3

    int-to-float v13, v1

    iget v4, v0, LX/0bjB;->LLJJIJIIJIL:F

    add-float/2addr v13, v4

    int-to-float v14, v9

    int-to-float v15, v7

    iget v4, v0, LX/0bjB;->LLJJIJIL:F

    sub-float/2addr v15, v4

    int-to-float v8, v8

    iget-object v4, v0, LX/0bjB;->LLJJJJ:Landroid/graphics/Paint;

    move/from16 v16, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move-object v4, v11

    goto :goto_3

    :cond_2
    move-object v9, v11

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    int-to-float v14, v9

    iget v15, v0, LX/0bjB;->LLJJIJIIJIL:F

    int-to-float v8, v8

    iget-object v4, v0, LX/0bjB;->LLJJJJ:Landroid/graphics/Paint;

    move/from16 v16, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v15, v7

    iget v4, v0, LX/0bjB;->LLJJIJIL:F

    sub-float v13, v15, v4

    iget-object v4, v0, LX/0bjB;->LLJJJJ:Landroid/graphics/Paint;

    move/from16 v16, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_9

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v4, v0, LX/0bjB;->LLJJJIL:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v8

    invoke-virtual/range {p3 .. p3}, LX/00IM;->LIZIZ()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v8, v4, :cond_5

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v4, v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v4, :cond_7

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_6
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v9

    if-eqz v8, :cond_6

    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v4

    add-int/2addr v9, v4

    iget v4, v0, LX/0bjB;->LL:I

    sub-int v8, v9, v4

    iget-boolean v4, v0, LX/0bjB;->LLJJJ:Z

    if-eqz v4, :cond_8

    int-to-float v13, v8

    int-to-float v14, v1

    iget v4, v0, LX/0bjB;->LLJJIJIIJIL:F

    add-float/2addr v14, v4

    int-to-float v15, v9

    int-to-float v8, v7

    iget v4, v0, LX/0bjB;->LLJJIJIL:F

    sub-float/2addr v8, v4

    iget-object v4, v0, LX/0bjB;->LLJJJJ:Landroid/graphics/Paint;

    move/from16 v16, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    move-object v4, v11

    goto :goto_7

    :cond_7
    move-object v8, v11

    goto :goto_6

    :cond_8
    int-to-float v13, v8

    int-to-float v14, v1

    iget v8, v0, LX/0bjB;->LLJJIJIIJIL:F

    add-float/2addr v14, v8

    int-to-float v15, v9

    iget-object v4, v0, LX/0bjB;->LLJJJJ:Landroid/graphics/Paint;

    move/from16 v16, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v8, v7

    iget v4, v0, LX/0bjB;->LLJJIJIL:F

    sub-float v14, v8, v4

    iget-object v4, v0, LX/0bjB;->LLJJJJ:Landroid/graphics/Paint;

    move/from16 v16, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_9
    return-void
.end method
