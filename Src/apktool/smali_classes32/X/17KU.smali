.class public final LX/17KU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    const v2, 0x7f0a482b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a4823

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    iput-boolean v10, v5, LX/00DY;->LIZIZ:Z

    invoke-virtual {v5, v1}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v6, 0x7f0a4827

    const/4 v7, 0x3

    const v8, 0x7f0a1e10

    const/4 v9, 0x4

    const/16 p0, 0x0

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v2, v7, v0}, LX/00DY;->LJJIIJ(III)V

    const/4 v0, 0x2

    const v2, 0x7f0a4827

    invoke-virtual {v5, v2, v0}, LX/00DY;->LJJIIZ(II)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2}, LX/00DY;->LJJIIJZLJL(FI)V

    :cond_0
    aget v12, v3, v10

    const/4 v13, 0x4

    add-int/lit8 v10, v10, 0x1

    aget v14, v3, v10

    const/4 v15, 0x3

    move-object v11, v5

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v0, 0x6

    if-lt v10, v0, :cond_0

    invoke-static {v3}, LX/03BU;->LJJJJLL([I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    move v7, v13

    move v9, v13

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v5, v1}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a4827
        0x7f0a6e50
        0x7f0a0615
        0x7f0a063e
        0x7f0a2f79
        0x7f0a482b
        0x7f0a4823
    .end array-data
.end method
