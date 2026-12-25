.class public final LX/1GG2;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04ac

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    check-cast v3, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    move-object/from16 v1, p3

    move-object/from16 v6, p0

    invoke-super {v6, v0, v3, v1}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    instance-of v1, v0, Landroid/widget/GridLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    check-cast v0, Landroid/widget/GridLayout;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/00fM;->LJJJJ(Landroid/widget/GridLayout;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/GridLayout;->setOrientation(I)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->columnCount:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/GridLayout;->setColumnCount(I)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v5, :cond_5

    iget-object v8, v5, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    if-eqz v8, :cond_5

    sget-object v7, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v5, :cond_4

    iget-object v8, v5, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    if-eqz v8, :cond_4

    sget-object v7, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v5, :cond_3

    iget-object v8, v5, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    if-eqz v8, :cond_3

    sget-object v7, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v5, :cond_2

    iget-object v8, v5, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    if-eqz v8, :cond_2

    sget-object v7, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    const/16 v13, 0x10

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getCardList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v8

    const-string v7, "1"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    move-object v12, v2

    goto :goto_4

    :cond_3
    move-object v11, v2

    goto :goto_3

    :cond_4
    move-object v10, v2

    goto :goto_2

    :cond_5
    move-object v9, v2

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v8, -0x80000000

    if-eqz v11, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_16

    check-cast v11, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    new-instance v12, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v12}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    iput v1, v12, Landroid/widget/GridLayout$LayoutParams;->width:I

    invoke-static {v8, v9}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v9

    iput-object v9, v12, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    invoke-static {v8, v10}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v8

    iput-object v8, v12, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    sget-object v10, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getHeight()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    iput v8, v12, Landroid/widget/GridLayout$LayoutParams;->height:I

    sget-object v8, LX/1GFv;->LIZ:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v6, LX/1EB7;->LL:LX/1E29;

    invoke-static {v9, v8, v11, v2}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v15, v8, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v15, :cond_8

    invoke-static {v15, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_7
    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getMargin()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v8, v8, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_8
    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getMargin()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v8, v8, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_9
    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getMargin()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_a
    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getMargin()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_b
    if-eqz v15, :cond_9

    const/16 v21, 0x10

    move/from16 v20, v1

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_9
    invoke-virtual {v0}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v8

    rem-int v8, v7, v8

    if-eqz v8, :cond_a

    if-eqz v15, :cond_a

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_c
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v9, v8, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->itemSpaceHorizontal:Ljava/lang/String;

    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v9}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    add-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v24, 0x1e

    move-object/from16 v18, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v23, v1

    invoke-static/range {v18 .. v24}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_a
    invoke-virtual {v0}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v8

    div-int/2addr v7, v8

    if-lt v7, v4, :cond_e

    if-eqz v15, :cond_b

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_e
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v8, v7, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->itemSpaceVertical:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    add-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x1d

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_10
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    move v7, v13

    goto/16 :goto_6

    :cond_c
    move-object v8, v2

    goto :goto_f

    :cond_d
    const/4 v9, 0x0

    goto :goto_e

    :cond_e
    if-eqz v15, :cond_b

    goto :goto_10

    :cond_f
    move-object v9, v2

    goto :goto_d

    :cond_10
    const/4 v10, 0x0

    goto :goto_c

    :cond_11
    move-object/from16 v19, v2

    goto/16 :goto_b

    :cond_12
    move-object/from16 v18, v2

    goto/16 :goto_a

    :cond_13
    move-object/from16 v17, v2

    goto/16 :goto_9

    :cond_14
    move-object/from16 v16, v2

    goto/16 :goto_8

    :cond_15
    move-object v15, v2

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v6

    if-lez v6, :cond_18

    rem-int/2addr v2, v6

    if-eqz v2, :cond_18

    sub-int/2addr v6, v2

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v6, :cond_18

    new-instance v4, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v3}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    iput v1, v3, Landroid/widget/GridLayout$LayoutParams;->width:I

    invoke-static {v8, v9}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v2

    iput-object v2, v3, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    invoke-static {v8, v10}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v2

    iput-object v2, v3, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_18
    return-void
.end method
