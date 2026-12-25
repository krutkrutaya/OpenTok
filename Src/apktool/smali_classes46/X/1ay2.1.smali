.class public final LX/1ay2;
.super LX/1ayG;
.source "SourceFile"


# instance fields
.field public LJIILLIIL:I

.field public final LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1ayG;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1ay2;->LJIILLIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ay2;->LJIIZILJ:Z

    invoke-virtual {p0, v0}, LX/1axw;->LJIILLIIL(I)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/00IH;LX/00IM;IIILX/1ayC;)V
    .locals 14

    move-object/from16 v3, p6

    move/from16 v7, p4

    move/from16 p4, v7

    move-object/from16 p6, v3

    move/from16 v8, p3

    move/from16 p3, v8

    move-object/from16 v10, p2

    move-object/from16 p2, v10

    invoke-super/range {p0 .. p6}, LX/1ay3;->LJFF(LX/00IH;LX/00IM;IIILX/1ayC;)V

    iget v1, p0, LX/1ay2;->LJIILLIIL:I

    if-gez v1, :cond_0

    return-void

    :cond_0
    move-object v6, v3

    check-cast v6, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v5, v6, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    iget-boolean v0, p0, LX/1ay2;->LJIJ:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    if-lt v1, v8, :cond_2

    if-gt v1, v7, :cond_2

    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v0, :cond_44

    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v11

    sub-int/2addr v11, v4

    :goto_0
    if-ltz v11, :cond_2

    invoke-interface {v3, v11}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/1ay2;->LJIILLIIL:I

    if-ge v1, v0, :cond_43

    invoke-virtual {v5, v9}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v9

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJ(I)LX/1axw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/1axw;->LJIIIIZZ:I

    add-int/2addr v9, v0

    iget v0, v1, LX/1axw;->LJ:I

    add-int/2addr v9, v0

    :cond_1
    iget-object v0, p0, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v9, :cond_2

    iput-boolean v4, p0, LX/1ay2;->LJIJ:Z

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/1ay2;->LJIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/00IM;->LJI:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v9, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    iget-boolean v10, p0, LX/1ay2;->LJIJ:Z

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-nez v10, :cond_21

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v6, v0, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILIIL(Landroid/view/View;Z)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v9, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v9, :cond_9

    iget v8, p0, LX/1ay2;->LJIILLIIL:I

    if-ge v7, v8, :cond_a

    :cond_7
    iget-object v1, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    iget-object v3, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    iget-object v1, v6, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v6, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v2, v1, :cond_8

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_8
    iput-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    return-void

    :cond_9
    iget v7, p0, LX/1ay2;->LJIILLIIL:I

    if-gt v8, v7, :cond_7

    :cond_a
    iget-object v6, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v12

    invoke-interface {v3}, LX/1ayC;->getOrientation()I

    move-result v6

    if-ne v6, v4, :cond_20

    const/4 v7, 0x1

    :goto_2
    iget-object v6, p0, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_19

    move-object v10, v3

    check-cast v10, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v10}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result p4

    invoke-interface {v3}, LX/1ayC;->getPaddingRight()I

    move-result v6

    sub-int p4, p4, v6

    iget-object v6, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v6

    sub-int p2, p4, v6

    :goto_3
    iget-boolean v6, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v6, :cond_14

    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v4

    move-object v9, v0

    :goto_4
    if-ltz v8, :cond_17

    invoke-interface {v3, v8}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v11

    iget v6, p0, LX/1ay2;->LJIILLIIL:I

    if-ge v11, v6, :cond_13

    invoke-virtual {v5, v9}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v10, v11}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJ(I)LX/1axw;

    move-result-object v6

    if-eqz v6, :cond_b

    iget v1, v6, LX/1axw;->LJIIIIZZ:I

    add-int/2addr v7, v1

    iget v1, v6, LX/1axw;->LJ:I

    add-int/2addr v7, v1

    :cond_b
    add-int v6, v7, v12

    iput-boolean v4, p0, LX/1ay2;->LJIJ:Z

    :goto_5
    move v1, v8

    :goto_6
    if-eqz v9, :cond_c

    if-gez v1, :cond_d

    :cond_c
    iput-boolean v2, p0, LX/1ay2;->LJIJ:Z

    :cond_d
    invoke-interface {v3}, LX/1ayC;->getReverseLayout()Z

    move-result v4

    if-nez v4, :cond_12

    iget-boolean v4, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v4, :cond_12

    invoke-virtual {v5}, LX/1ay8;->LJIIIIZZ()I

    move-result v4

    if-ge v7, v4, :cond_e

    iput-boolean v2, p0, LX/1ay2;->LJIJ:Z

    :cond_e
    :goto_7
    iget-boolean v4, p0, LX/1ay2;->LJIJ:Z

    if-nez v4, :cond_f

    invoke-interface {v3}, LX/1ayC;->getReverseLayout()Z

    move-result v4

    if-nez v4, :cond_11

    iget-boolean v4, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v4, :cond_11

    invoke-virtual {v5}, LX/1ay8;->LJIIIIZZ()I

    move-result v7

    add-int v6, v7, v12

    :cond_f
    :goto_8
    iget-object p1, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    move/from16 p5, v6

    move-object/from16 p6, v3

    move/from16 p3, v7

    invoke-virtual/range {p0 .. p6}, LX/1ay3;->LJIL(Landroid/view/View;IIIILX/1ayC;)V

    iget-boolean v4, p0, LX/1ay2;->LJIJ:Z

    if-eqz v4, :cond_47

    if-ltz v1, :cond_5

    iget-object v2, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    check-cast v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIL(ILandroid/view/View;)V

    :cond_10
    iput-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    return-void

    :cond_11
    invoke-virtual {v5}, LX/1ay8;->LJI()I

    move-result v6

    sub-int v7, v6, v12

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, LX/1ay8;->LJI()I

    move-result v4

    if-le v6, v4, :cond_e

    iput-boolean v2, p0, LX/1ay2;->LJIJ:Z

    goto :goto_7

    :cond_13
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_4

    :cond_14
    const/4 v8, 0x0

    move-object v9, v0

    :goto_9
    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v6

    if-ge v8, v6, :cond_17

    invoke-interface {v3, v8}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v7

    iget v6, p0, LX/1ay2;->LJIILLIIL:I

    if-le v7, v6, :cond_16

    invoke-virtual {v5, v9}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v10, v7}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJ(I)LX/1axw;

    move-result-object v7

    if-eqz v7, :cond_15

    iget v1, v7, LX/1axw;->LJII:I

    sub-int/2addr v6, v1

    iget v1, v7, LX/1axw;->LIZLLL:I

    sub-int/2addr v6, v1

    :cond_15
    sub-int v7, v6, v12

    add-int/lit8 v8, v8, 0x1

    iput-boolean v4, p0, LX/1ay2;->LJIJ:Z

    goto/16 :goto_5

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_18
    invoke-interface {v3}, LX/1ayC;->getPaddingLeft()I

    move-result p2

    iget-object v6, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result p4

    add-int p4, p4, p2

    goto/16 :goto_3

    :cond_19
    invoke-interface {v3}, LX/1ayC;->getPaddingTop()I

    move-result v7

    iget-object v6, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v7

    iget-boolean v8, p0, LX/1ay2;->LJIJ:Z

    if-eqz v8, :cond_1b

    iget-boolean v8, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v8, :cond_1d

    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v10

    sub-int/2addr v10, v4

    :goto_a
    if-ltz v10, :cond_1f

    invoke-interface {v3, v10}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v8

    iget v4, p0, LX/1ay2;->LJIILLIIL:I

    if-ge v8, v4, :cond_1a

    invoke-virtual {v5, v9}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result p2

    :goto_b
    add-int v12, v12, p2

    :goto_c
    move/from16 p4, v12

    goto/16 :goto_8

    :cond_1a
    add-int/lit8 v10, v10, -0x1

    goto :goto_a

    :cond_1b
    invoke-interface {v3}, LX/1ayC;->getReverseLayout()Z

    move-result v4

    if-nez v4, :cond_1c

    iget-boolean v4, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v5}, LX/1ay8;->LJIIIIZZ()I

    move-result p2

    goto :goto_b

    :cond_1c
    invoke-virtual {v5}, LX/1ay8;->LJI()I

    move-result v4

    goto :goto_e

    :cond_1d
    const/4 v10, 0x0

    :goto_d
    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v4

    if-ge v10, v4, :cond_1f

    invoke-interface {v3, v10}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v8

    iget v4, p0, LX/1ay2;->LJIILLIIL:I

    if-le v8, v4, :cond_1e

    invoke-virtual {v5, v9}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v4

    :goto_e
    sub-int p2, v4, v12

    move v12, v4

    goto :goto_c

    :cond_1e
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_1f
    const/4 v12, 0x0

    const/16 p2, 0x0

    goto :goto_c

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_21
    if-nez v9, :cond_23

    :cond_22
    iget v6, p0, LX/1ay2;->LJIILLIIL:I

    invoke-interface {v3, v6}, LX/1ayC;->findViewByPosition(I)Landroid/view/View;

    move-result-object v9

    :cond_23
    invoke-interface {v3}, LX/1ayC;->getOrientation()I

    move-result v6

    if-ne v6, v4, :cond_42

    const/4 v11, 0x1

    :goto_f
    iget-object v6, p0, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v10, :cond_3d

    iget v6, p0, LX/1ay2;->LJIILLIIL:I

    if-ge v7, v6, :cond_3e

    :cond_24
    :goto_10
    const/4 v8, 0x0

    :goto_11
    iget-object v6, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v13

    if-eqz v11, :cond_36

    move-object v10, v3

    check-cast v10, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-virtual {v10}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result p4

    invoke-interface {v3}, LX/1ayC;->getPaddingRight()I

    move-result v6

    sub-int p4, p4, v6

    iget-object v6, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v6

    sub-int p2, p4, v6

    :goto_12
    if-eqz v8, :cond_28

    iget-boolean v6, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v6, :cond_31

    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v11

    sub-int/2addr v11, v4

    move-object v9, v0

    :goto_13
    if-ltz v11, :cond_34

    invoke-interface {v3, v11}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v12

    iget v6, p0, LX/1ay2;->LJIILLIIL:I

    if-ge v12, v6, :cond_30

    invoke-virtual {v5, v9}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v10, v12}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJ(I)LX/1axw;

    move-result-object v6

    if-eqz v6, :cond_25

    iget v1, v6, LX/1axw;->LJIIIIZZ:I

    add-int/2addr v7, v1

    iget v1, v6, LX/1axw;->LJ:I

    add-int/2addr v7, v1

    :cond_25
    add-int v6, v7, v13

    add-int/2addr v4, v11

    :goto_14
    move v1, v4

    :goto_15
    if-eqz v9, :cond_26

    if-gez v1, :cond_27

    :cond_26
    const/4 v8, 0x0

    :cond_27
    invoke-interface {v3}, LX/1ayC;->getReverseLayout()Z

    move-result v4

    if-nez v4, :cond_2e

    iget-boolean v4, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v5}, LX/1ay8;->LJIIIIZZ()I

    move-result v4

    if-ge v7, v4, :cond_2f

    :goto_16
    const/4 v8, 0x0

    :cond_28
    :goto_17
    invoke-interface {v3}, LX/1ayC;->getReverseLayout()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-boolean v4, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v4, :cond_2d

    invoke-virtual {v5}, LX/1ay8;->LJIIIIZZ()I

    move-result v7

    add-int v6, v13, v7

    :cond_29
    :goto_18
    iget-object p1, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    move/from16 p5, v6

    move-object/from16 p6, v3

    move/from16 p3, v7

    invoke-virtual/range {p0 .. p6}, LX/1ay3;->LJIL(Landroid/view/View;IIIILX/1ayC;)V

    if-eqz v8, :cond_2c

    if-ltz v1, :cond_2b

    iget-object v2, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2a

    iget-object v2, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    check-cast v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIL(ILandroid/view/View;)V

    :cond_2a
    iput-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    :cond_2b
    :goto_19
    iput-boolean v8, p0, LX/1ay2;->LJIJ:Z

    return-void

    :cond_2c
    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    check-cast v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILIIL(Landroid/view/View;Z)V

    goto :goto_19

    :cond_2d
    invoke-virtual {v5}, LX/1ay8;->LJI()I

    move-result v6

    sub-int v7, v6, v13

    goto :goto_18

    :cond_2e
    invoke-virtual {v5}, LX/1ay8;->LJI()I

    move-result v4

    if-le v6, v4, :cond_2f

    goto :goto_16

    :cond_2f
    if-nez v8, :cond_29

    goto :goto_17

    :cond_30
    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_13

    :cond_31
    const/4 v4, 0x0

    move-object v9, v0

    :goto_1a
    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_34

    invoke-interface {v3, v4}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v7

    iget v6, p0, LX/1ay2;->LJIILLIIL:I

    if-le v7, v6, :cond_33

    invoke-virtual {v5, v9}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v10, v7}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJ(I)LX/1axw;

    move-result-object v7

    if-eqz v7, :cond_32

    iget v1, v7, LX/1axw;->LJII:I

    sub-int/2addr v6, v1

    iget v1, v7, LX/1axw;->LIZLLL:I

    sub-int/2addr v6, v1

    :cond_32
    sub-int v7, v6, v13

    goto/16 :goto_14

    :cond_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_34
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_35
    invoke-interface {v3}, LX/1ayC;->getPaddingLeft()I

    move-result p2

    iget-object v6, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result p4

    add-int p4, p4, p2

    goto/16 :goto_12

    :cond_36
    invoke-interface {v3}, LX/1ayC;->getPaddingTop()I

    move-result v7

    iget-object v1, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v5, v1}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v7

    if-eqz v8, :cond_38

    iget-boolean v1, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v1, :cond_3a

    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v10

    sub-int/2addr v10, v4

    :goto_1b
    if-ltz v10, :cond_3c

    invoke-interface {v3, v10}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v4

    iget v1, p0, LX/1ay2;->LJIILLIIL:I

    if-ge v4, v1, :cond_37

    invoke-virtual {v5, v9}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result p2

    :goto_1c
    add-int v13, v13, p2

    :goto_1d
    const/4 v1, -0x1

    move/from16 p4, v13

    goto/16 :goto_18

    :cond_37
    add-int/lit8 v10, v10, -0x1

    goto :goto_1b

    :cond_38
    invoke-interface {v3}, LX/1ayC;->getReverseLayout()Z

    move-result v1

    if-nez v1, :cond_39

    iget-boolean v1, p0, LX/1ay2;->LJIIZILJ:Z

    if-eqz v1, :cond_39

    invoke-virtual {v5}, LX/1ay8;->LJIIIIZZ()I

    move-result p2

    goto :goto_1c

    :cond_39
    invoke-virtual {v5}, LX/1ay8;->LJI()I

    move-result v1

    goto :goto_1f

    :cond_3a
    const/4 v10, 0x0

    :goto_1e
    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v1

    if-ge v10, v1, :cond_3c

    invoke-interface {v3, v10}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v4

    iget v1, p0, LX/1ay2;->LJIILLIIL:I

    if-le v4, v1, :cond_3b

    invoke-virtual {v5, v9}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    :goto_1f
    sub-int p2, v1, v13

    move v13, v1

    goto :goto_1d

    :cond_3b
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_3c
    const/4 v13, 0x0

    const/16 p2, 0x0

    goto :goto_1d

    :cond_3d
    iget v6, p0, LX/1ay2;->LJIILLIIL:I

    if-gt v8, v6, :cond_24

    :cond_3e
    if-nez v9, :cond_3f

    iget v6, p0, LX/1ay2;->LJIILLIIL:I

    invoke-virtual {p1, v6}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {p0, v6, v3}, LX/1ay2;->LJJIFFI(Landroid/view/View;LX/1ayC;)V

    :goto_20
    const/4 v8, 0x1

    goto/16 :goto_11

    :cond_3f
    if-eqz v10, :cond_40

    invoke-virtual {v5, v9}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v5}, LX/1ay8;->LJIIIIZZ()I

    move-result v6

    if-lt v7, v6, :cond_40

    iput-object v9, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    goto :goto_20

    :cond_40
    iget-boolean v6, p0, LX/1ay2;->LJIIZILJ:Z

    if-nez v6, :cond_41

    invoke-virtual {v5, v9}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v5}, LX/1ay8;->LJI()I

    move-result v6

    if-gt v7, v6, :cond_41

    iput-object v9, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    goto :goto_20

    :cond_41
    iput-object v9, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    goto/16 :goto_10

    :cond_42
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_43
    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_0

    :cond_44
    const/4 v11, 0x0

    :goto_21
    invoke-interface {v3}, LX/1ayC;->getChildCount()I

    move-result v0

    if-ge v11, v0, :cond_2

    invoke-interface {v3, v11}, LX/1ayC;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1ayC;->getPosition(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/1ay2;->LJIILLIIL:I

    if-le v1, v0, :cond_46

    invoke-virtual {v5, v9}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v9

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJ(I)LX/1axw;

    move-result-object v1

    if-eqz v1, :cond_45

    iget v0, v1, LX/1axw;->LJII:I

    sub-int/2addr v9, v0

    iget v0, v1, LX/1axw;->LIZLLL:I

    sub-int/2addr v9, v0

    :cond_45
    iget-object v0, p0, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v9, :cond_2

    iput-boolean v4, p0, LX/1ay2;->LJIJ:Z

    goto/16 :goto_1

    :cond_46
    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_47
    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    check-cast v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->showView(Landroid/view/View;)V

    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILIIL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJII()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    return-object v0
.end method

.method public final LJIIJ(II)V
    .locals 0

    iput p1, p0, LX/1ay2;->LJIILLIIL:I

    return-void
.end method

.method public final LJIILL(LX/00IH;LX/00IM;LX/1ayC;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/1ay3;->LJIILL(LX/00IH;LX/00IM;LX/1ayC;)V

    iget-object v1, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    check-cast p3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v0, p3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v7, LX/1YiF;

    invoke-direct {v7, v4}, LX/1YiF;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v3, LX/1YiF;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCWsgzO2RCbsZl919sqD4QassFE3g7Pbr0L+19bCnDYjBDzQhzAEMr8="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, LX/1YiF;->LIZJ:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    :try_start_1
    iget-object v3, v7, LX/1YiF;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    new-array v2, v6, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCWsgzO2RCbsZl919sqD4QassFE3g7Pbr0L+19bChxg3+zprmMSpOT4="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v4, LX/1YiF;->LIZLLL:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    :try_start_2
    iget-object v3, v7, LX/1YiF;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    new-array v2, v6, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCWsgzO2RCbsZl919sqD4QassFE3g7Pbr0L+19bClp/6vPal88G9grA="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {p1, v0}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    iput-object v5, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    :cond_1
    iput-boolean v6, p0, LX/1ay2;->LJIJ:Z

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/1ay3;->LJIIJ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/1ay3;->LJIIJ:I

    return-void
.end method

.method public final LJIJJ(LX/00IH;LX/00IM;LX/1axx;LX/1ayJ;LX/1ayC;)V
    .locals 19

    move-object/from16 v7, p3

    iget-object v0, v7, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJ:I

    move-object/from16 v12, p0

    invoke-virtual {v12, v0}, LX/1axw;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v13, v12, LX/1ay2;->LJIJI:Landroid/view/View;

    if-nez v13, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, LX/1axx;->LIZ(LX/00IH;)Landroid/view/View;

    move-result-object v13

    :goto_0
    const/4 v2, 0x1

    move-object/from16 v6, p4

    if-nez v13, :cond_2

    iput-boolean v2, v6, LX/1ayJ;->LIZIZ:Z

    return-void

    :cond_1
    iget-object v2, v7, LX/1axx;->LIZ:LX/1axy;

    iget v1, v2, LX/1axy;->LJ:I

    iget v0, v2, LX/1axy;->LJFF:I

    add-int/2addr v1, v0

    iput v1, v2, LX/1axy;->LJ:I

    goto :goto_0

    :cond_2
    move-object/from16 v5, p5

    invoke-virtual {v12, v13, v5}, LX/1ay2;->LJJIFFI(Landroid/view/View;LX/1ayC;)V

    invoke-interface {v5}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v2, :cond_14

    const/4 v11, 0x1

    :goto_1
    move-object v4, v5

    check-cast v4, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v9, v4, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v9, v13}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    iput v0, v6, LX/1ayJ;->LIZ:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    iput-boolean v2, v12, LX/1ay2;->LJIJ:Z

    iget-object v1, v7, LX/1axx;->LIZ:LX/1axy;

    iget v8, v1, LX/1axy;->LIZLLL:I

    iget v0, v6, LX/1ayJ;->LIZ:I

    sub-int/2addr v8, v0

    iget v0, v1, LX/1axy;->LJIIIIZZ:I

    add-int/2addr v8, v0

    invoke-interface {v5}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v2, :cond_11

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result v1

    invoke-interface {v5}, LX/1ayC;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v12, LX/1axw;->LJI:I

    sub-int/2addr v1, v0

    invoke-virtual {v9, v13}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int v14, v1, v0

    :goto_2
    iget-object v2, v7, LX/1axx;->LIZ:LX/1axy;

    iget v0, v2, LX/1axy;->LJI:I

    if-ne v0, v3, :cond_e

    iget v15, v2, LX/1axy;->LIZJ:I

    iget v0, v12, LX/1axw;->LJIIIIZZ:I

    sub-int v2, v15, v0

    iget v0, v6, LX/1ayJ;->LIZ:I

    sub-int/2addr v15, v0

    :goto_3
    invoke-interface {v5}, LX/1ayC;->getReverseLayout()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v12, LX/1ay2;->LJIIZILJ:Z

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v8, :cond_3

    iget-object v0, v7, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJFF:I

    if-eq v0, v3, :cond_4

    :cond_3
    iget v8, v12, LX/1axw;->LJII:I

    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v15, v8, :cond_5

    :cond_4
    iput-boolean v10, v12, LX/1ay2;->LJIJ:Z

    iput-object v13, v12, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v9}, LX/1ay8;->LJIIIIZZ()I

    move-result v15

    iget v0, v12, LX/1axw;->LJII:I

    add-int/2addr v15, v0

    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v6, LX/1ayJ;->LIZ:I

    add-int/2addr v2, v15

    :cond_5
    :goto_4
    move-object/from16 v18, v5

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, LX/1ay3;->LJIL(Landroid/view/View;IIIILX/1ayC;)V

    iget v2, v6, LX/1ayJ;->LIZ:I

    if-eqz v11, :cond_a

    iget v1, v12, LX/1axw;->LJII:I

    iget v0, v12, LX/1axw;->LJIIIIZZ:I

    :goto_5
    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v6, LX/1ayJ;->LIZ:I

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/00IM;->LJI:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, v12, LX/1ay2;->LJIJ:Z

    :goto_6
    iget-boolean v0, v12, LX/1ay2;->LJIJ:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/1axx;->LIZ:LX/1axy;

    iget v0, v0, LX/1axy;->LJFF:I

    if-eq v0, v1, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v4, v13}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->showView(Landroid/view/View;)V

    iget-object v0, v7, LX/1axx;->LIZ:LX/1axy;

    iget-object v0, v0, LX/1axy;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v13, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    :goto_7
    invoke-static {v6, v13}, LX/1ay3;->LJIJJLI(LX/1ayJ;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v4, v13, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    goto :goto_7

    :cond_9
    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    iget v1, v12, LX/1axw;->LJFF:I

    iget v0, v12, LX/1axw;->LJI:I

    goto :goto_5

    :cond_b
    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v8, :cond_c

    iget-object v0, v7, LX/1axx;->LIZ:LX/1axy;

    iget v8, v0, LX/1axy;->LJFF:I

    const/4 v0, 0x1

    if-eq v8, v0, :cond_d

    :cond_c
    iget v8, v12, LX/1axw;->LJIIIIZZ:I

    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v2, v8, :cond_5

    :cond_d
    iput-boolean v10, v12, LX/1ay2;->LJIJ:Z

    iput-object v13, v12, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v9}, LX/1ay8;->LJI()I

    move-result v2

    iget v0, v12, LX/1axw;->LJIIIIZZ:I

    sub-int/2addr v2, v0

    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LX/1ayJ;->LIZ:I

    sub-int v15, v2, v0

    goto :goto_4

    :cond_e
    iget-boolean v0, v12, LX/1ay2;->LJIIZILJ:Z

    if-eqz v0, :cond_f

    iget v2, v2, LX/1axy;->LIZJ:I

    iget v15, v12, LX/1axw;->LJII:I

    add-int/2addr v15, v2

    iget v0, v6, LX/1ayJ;->LIZ:I

    add-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v9}, LX/1ay8;->LJI()I

    move-result v2

    iget v0, v12, LX/1axw;->LJIIIIZZ:I

    sub-int/2addr v2, v0

    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LX/1ayJ;->LIZ:I

    sub-int v15, v2, v0

    goto/16 :goto_3

    :cond_10
    invoke-interface {v5}, LX/1ayC;->getPaddingLeft()I

    move-result v0

    iget v14, v12, LX/1axw;->LJFF:I

    add-int/2addr v14, v0

    invoke-virtual {v9, v13}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v14

    goto/16 :goto_2

    :cond_11
    invoke-interface {v5}, LX/1ayC;->getPaddingTop()I

    move-result v15

    invoke-virtual {v9, v13}, LX/1ay8;->LIZLLL(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v15

    iget v0, v12, LX/1axw;->LJII:I

    add-int/2addr v2, v0

    iget-object v1, v7, LX/1axx;->LIZ:LX/1axy;

    iget v0, v1, LX/1axy;->LJI:I

    if-ne v0, v3, :cond_12

    iget v14, v1, LX/1axy;->LIZJ:I

    iget v0, v12, LX/1axw;->LJI:I

    sub-int v1, v14, v0

    iget v0, v6, LX/1ayJ;->LIZ:I

    sub-int/2addr v14, v0

    :goto_8
    invoke-interface {v5}, LX/1ayC;->getReverseLayout()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v12, LX/1ay2;->LJIIZILJ:Z

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v8, :cond_5

    iput-boolean v10, v12, LX/1ay2;->LJIJ:Z

    iput-object v13, v12, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v9}, LX/1ay8;->LJIIIIZZ()I

    move-result v14

    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, LX/1ayJ;->LIZ:I

    goto/16 :goto_4

    :cond_12
    iget v1, v1, LX/1axy;->LIZJ:I

    iget v14, v12, LX/1axw;->LJFF:I

    add-int/2addr v14, v1

    iget v0, v6, LX/1ayJ;->LIZ:I

    add-int/2addr v1, v0

    goto :goto_8

    :cond_13
    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v8, :cond_5

    iput-boolean v10, v12, LX/1ay2;->LJIJ:Z

    iput-object v13, v12, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {v9}, LX/1ay8;->LJI()I

    move-result v1

    iget-object v0, v12, LX/1ayG;->LJIILL:LX/1ayM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LX/1ayJ;->LIZ:I

    sub-int v14, v1, v0

    goto/16 :goto_4

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_1
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(LX/1ayC;)V
    .locals 3

    iget-object v2, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v0, p1, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ay2;->LJIJI:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final LJJIFFI(Landroid/view/View;LX/1ayC;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LX/1axz;

    invoke-interface {p2}, LX/1ayC;->getOrientation()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    const/4 v3, 0x1

    :goto_0
    move-object v2, p2

    check-cast v2, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result v5

    invoke-interface {p2}, LX/1ayC;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-interface {p2}, LX/1ayC;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    iget v1, p0, LX/1axw;->LJFF:I

    iget v0, p0, LX/1axw;->LJI:I

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJ()I

    move-result v2

    invoke-interface {p2}, LX/1ayC;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {p2}, LX/1ayC;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/1axw;->LJII:I

    iget v0, p0, LX/1axw;->LJIIIIZZ:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget v1, v8, LX/1axz;->LL:F

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v7, v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, v1, v9

    if-lez v0, :cond_0

    int-to-float v2, v5

    div-float/2addr v2, v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1
    invoke-interface {p2, p1, v3, v0}, LX/1ayC;->measureChildWithMargins(Landroid/view/View;II)V

    return-void

    :cond_0
    iget v0, p0, LX/1ay3;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/1ay3;->LJIILJJIL:F

    cmpl-float v0, v1, v9

    if-lez v0, :cond_1

    int-to-float v0, v5

    div-float/2addr v0, v1

    float-to-double v1, v0

    add-double/2addr v1, v10

    double-to-int v0, v1

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v7, v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v7, v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    cmpl-float v0, v1, v9

    if-lez v0, :cond_4

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-double v1, v0

    add-double/2addr v1, v10

    double-to-int v0, v1

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_2
    invoke-interface {p2, p1, v0, v3}, LX/1ayC;->measureChildWithMargins(Landroid/view/View;II)V

    return-void

    :cond_4
    iget v0, p0, LX/1ay3;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/1ay3;->LJIILJJIL:F

    cmpl-float v0, v1, v9

    if-lez v0, :cond_5

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-double v1, v0

    add-double/2addr v1, v10

    double-to-int v0, v1

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_2

    :cond_5
    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v7, v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIZ)I

    move-result v0

    goto :goto_2
.end method
