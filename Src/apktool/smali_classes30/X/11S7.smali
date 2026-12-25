.class public final LX/11S7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/view/UISlotAssem;Ljava/util/List;Landroid/view/ViewGroup;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v5, p2

    move-object/from16 v15, p0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v11, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    iput v2, v11, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->LL:I

    invoke-static {v11}, LX/11S7;->LIZIZ(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)LX/039i;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v0, v8

    check-cast v0, LX/039j;

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v10, 0x7f0a07b2

    const v3, 0x7f0a07b5

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS134S1100000_21_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS134S1100000_21_I1;-><init>(Ljava/lang/String;LX/039i;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/11S6;

    if-eqz v0, :cond_0

    check-cast v1, LX/11S6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11S6;->LL:LX/03gf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    move v2, v12

    goto :goto_0

    :cond_1
    invoke-static {v15, v6}, LX/11S7;->LIZLLL(Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/ViewGroup;)V

    if-nez v6, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    new-instance v5, LX/11S6;

    invoke-direct {v5, v9}, LX/11S6;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/11S6;->LL:LX/03gf;

    invoke-interface {v0, v11}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v8, v6, v5, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(LX/039i;Landroid/widget/FrameLayout;LX/11S6;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6, v10, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v7}, LX/11S7;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS43S2100000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v3, v8, v0}, Lkotlin/jvm/internal/AwS43S2100000_21_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/039i;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lkotlin/jvm/internal/AwS5S2400000_28_I1;

    const/16 v21, 0x3

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS5S2400000_28_I1;-><init>(Lcom/bytedance/assem/arch/view/UISlotAssem;LX/11S6;Ljava/lang/String;LX/039i;Ljava/lang/String;Landroid/widget/FrameLayout;I)V

    invoke-static {v15, v14}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object v6, v9

    :cond_4
    move-object v0, v9

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_6
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_9

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_9

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v4, v0, :cond_7

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    :goto_5
    invoke-static {v15, v1}, LX/11S7;->LIZLLL(Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/ViewGroup;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    move-object v1, v9

    goto :goto_5

    :cond_9
    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)LX/039i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;",
            ")",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->cellId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->cellId:Ljava/lang/String;

    sget-object v0, LX/11TV;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11S8;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-interface {v0}, LX/11S8;->LIZIZ()LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slash_cell_data_key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/ViewGroup;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/039i;

    if-eqz v0, :cond_3

    check-cast v5, LX/039i;

    :goto_1
    const v4, 0x7f0a07b5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Ljava/lang/String;LX/039i;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    :cond_0
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x64b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/view/ViewGroup;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a07b2

    invoke-virtual {p1, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v5, v6

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method
