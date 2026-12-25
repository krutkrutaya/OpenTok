.class public final LX/1AD8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ADD;


# instance fields
.field public final synthetic LIZ:LX/1ADA;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;


# direct methods
.method public constructor <init>(LX/1ADA;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1AD8;->LIZ:LX/1ADA;

    iput-object p2, p0, LX/1AD8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->Ka3()V

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;
    .locals 1

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ACz;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1A70;
    .locals 13

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v7

    :goto_0
    new-instance v3, LX/1A70;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ed()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->PJ0()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v7, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1ACs;->LIZ:LX/1A4t;

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, LX/1A4t;->NONE:LX/1A4t;

    :cond_5
    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->DW2()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    move-result-object v8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->eQ1()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    move-result-object v9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->pf2()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->kl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v11, 0x1

    :goto_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->wV0()LX/10qA;

    move-result-object v12

    :cond_6
    invoke-direct/range {v3 .. v12}, LX/1A70;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4t;LX/1ACz;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;ZLX/10qA;)V

    return-object v3

    :cond_7
    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    :cond_8
    const/4 v11, 0x0

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_9
    move-object v7, v12

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ACz;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->stdSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 35

    move-object/from16 v10, p0

    iget-object v3, v10, LX/1AD8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move/from16 v9, p1

    if-eqz v9, :cond_20

    sget-object v2, LX/1ADS;->IMAGE_DETAIL:LX/1ADS;

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLLF:LX/1ADS;

    if-eq v0, v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1ADS;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ua3()V

    :cond_0
    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v2, v0, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    invoke-virtual {v0, v9}, LX/1ADA;->LIZ(Z)V

    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v4, v0, LX/1ADA;->LJIILLIIL:LX/1AEY;

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v9, :cond_1f

    if-eqz v3, :cond_1e

    const v0, 0x7f0a3c61

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a845f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a845e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v1, v0}, LX/1AEY;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-boolean v8, v4, LX/1AEY;->LJIILIIL:Z

    iget-object v1, v4, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1AEY;->LJI:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v0, LX/1ADG;

    invoke-direct {v0, v4}, LX/1ADG;-><init>(LX/1AEY;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1AEY;->LIZ(LX/01AQ;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    :goto_2
    const/4 v7, 0x0

    if-eqz v9, :cond_9

    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LJI()LX/1ADH;

    move-result-object v0

    instance-of v0, v0, LX/1ADL;

    if-nez v0, :cond_3

    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    invoke-virtual {v0, v7, v7}, LX/1ADA;->LJFF(ZZ)V

    :cond_3
    :goto_3
    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v3, v0, LX/1ADA;->LJIIIIZZ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, -0x1

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/00DJ;

    iput v7, v0, LX/00DJ;->topToTop:I

    iput v1, v0, LX/00DJ;->bottomToBottom:I

    :cond_4
    :goto_5
    invoke-static {v3, v2}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_4

    :cond_7
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_8

    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v0, v2

    check-cast v0, LX/00DJ;

    iput v7, v0, LX/00DJ;->topToTop:I

    iput v7, v0, LX/00DJ;->bottomToBottom:I

    goto :goto_5

    :cond_8
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_9
    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->W9()V

    :cond_a
    iget-object v0, v10, LX/1AD8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Wa3(Z)V

    iget-object v2, v10, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v2, LX/1ADA;->LJIIJJI:LX/1ADB;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1ADB;->LIZIZ:LX/1ADF;

    iget-object v6, v0, LX/1ADF;->LIZ:LX/1A70;

    if-eqz v6, :cond_1b

    iget-object v5, v2, LX/1ADA;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    if-eqz v5, :cond_1b

    iget-object v4, v2, LX/1ADA;->LJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    if-eqz v4, :cond_1b

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJL:J

    const-wide/16 v16, 0x0

    cmp-long v3, v0, v16

    if-lez v3, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->Qa3()V

    :cond_b
    iget-object v0, v2, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ta1()V

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x22c

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v6, LX/1A70;->LIZLLL:LX/1ACz;

    if-eqz v14, :cond_d

    iget-object v0, v14, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v0, :cond_d

    iget-object v13, v0, LX/1ACs;->LIZ:LX/1A4t;

    if-nez v13, :cond_e

    :cond_d
    iget-object v13, v6, LX/1A70;->LIZJ:LX/1A4t;

    if-nez v13, :cond_e

    sget-object v13, LX/1A4t;->NONE:LX/1A4t;

    :cond_e
    iget-object v0, v2, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LJII()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;->xG(Z)V

    :cond_f
    if-eqz v11, :cond_16

    if-eqz v14, :cond_10

    iget-object v3, v14, LX/1ACz;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_11

    :cond_10
    const-string v3, ""

    :cond_11
    iget-object v0, v6, LX/1A70;->LIZ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/1A70;->LIZIZ:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    move-object/from16 v22, v12

    :cond_12
    if-eqz v14, :cond_1c

    iget-object v0, v14, LX/1ACz;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->stdSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_6
    iget-object v0, v14, LX/1ACz;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_13
    iget-object v0, v14, LX/1ACz;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    move-object/from16 v18, v0

    iget-object v15, v14, LX/1ACz;->LJFF:Ljava/lang/String;

    iget-object v2, v14, LX/1ACz;->LJI:Ljava/lang/String;

    iget-object v1, v14, LX/1ACz;->LJII:Ljava/lang/String;

    iget-object v12, v14, LX/1ACz;->LJIIIIZZ:Ljava/lang/String;

    :goto_7
    if-eqz v14, :cond_14

    iget-object v0, v14, LX/1ACz;->LJ:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    const-string v0, "manual"

    :cond_15
    move-object/from16 v25, v18

    move/from16 v26, v7

    move/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move/from16 v33, v8

    move/from16 v34, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v24, v24

    invoke-interface/range {v18 .. v34}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_16
    if-eqz v14, :cond_17

    iget-wide v0, v14, LX/1ACz;->LJIIIZ:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_17

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJJLIIL:J

    :cond_17
    iget-object v2, v6, LX/1A70;->LJIIIIZZ:LX/10qA;

    if-eqz v2, :cond_18

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x22a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/10qA;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ua3()V

    :cond_18
    iget-boolean v0, v6, LX/1A70;->LJII:Z

    if-eqz v0, :cond_19

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Va3(Z)V

    :cond_19
    iget-object v0, v6, LX/1A70;->LJFF:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_1a

    invoke-interface {v11, v0, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Nb(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Z)V

    :cond_1a
    iget-object v0, v6, LX/1A70;->LJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_1b

    invoke-interface {v11, v0, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->qa(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Z)V

    :cond_1b
    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tWJ;

    invoke-virtual {v0}, LX/0tWJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/1AD8;->LIZ:LX/1ADA;

    invoke-virtual {v0, v7, v8}, LX/1ADA;->LJFF(ZZ)V

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v23, v12

    if-eqz v14, :cond_1d

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v24, v12

    if-nez v14, :cond_13

    move-object/from16 v18, v12

    move-object v15, v12

    move-object v2, v12

    move-object v1, v12

    goto/16 :goto_7

    :cond_1e
    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v4}, LX/1AEY;->LIZJ()V

    goto/16 :goto_2

    :cond_20
    sget-object v2, LX/1ADS;->CHAT:LX/1ADS;

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1AD8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Wa3(Z)V

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->PJ0()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ed()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;Ljava/lang/Integer;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object/from16 v18, p6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v1, v1, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v1}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/1A4t;->NONE:LX/1A4t;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-string v15, "manual"

    const/16 v16, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v9

    invoke-interface/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v1, v0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v1, v1, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v1}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v13

    const/4 v1, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    if-eqz v13, :cond_3

    sget-object v14, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    const-string v15, "picture_detail"

    if-nez v18, :cond_1

    invoke-static {v3}, LX/1A56;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Ljava/lang/Integer;

    move-result-object v18

    :cond_1
    move-object/from16 v2, p5

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    :cond_2
    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v27, "manual"

    move-object/from16 v17, p3

    move/from16 v22, v21

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v28, v21

    move/from16 v29, v21

    move-object/from16 v16, v4

    move-object/from16 v19, v1

    invoke-interface/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    iget-object v1, v0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v1, v1, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v1}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->getInput()Landroid/view/View;

    move-result-object v7

    :goto_0
    instance-of v1, v7, Landroid/widget/EditText;

    if-eqz v1, :cond_8

    check-cast v7, Landroid/widget/EditText;

    :goto_1
    const/4 v6, 0x1

    if-eqz v7, :cond_5

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL52L3EDWPm8MUJQWicpFtZdsuNs1FgFf3wq+1mjY3vonR1Tda0N7Mrwd+nS0VbePmd0lOwCcIKZ9u3P+QA2v4/dqOEwy2Q="

    const/4 v2, 0x0

    invoke-direct {v5, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    iget-object v4, v0, LX/1AD8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x22c

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v1, v1, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v1}, LX/1AD9;->LJII()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;->xG(Z)V

    :cond_6
    if-eqz p4, :cond_7

    iget-object v0, v0, LX/1AD8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Va3(Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/1AD8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Wa3(Z)V

    return-void
.end method

.method public final LJLJJL()V
    .locals 3

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->getInput()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLFF()V
    .locals 1

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZ()Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_0
    return-void
.end method

.method public final N3()V
    .locals 1

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->N3()V

    :cond_0
    return-void
.end method

.method public final kl()Z
    .locals 3

    iget-object v0, p0, LX/1AD8;->LIZ:LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->kl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
