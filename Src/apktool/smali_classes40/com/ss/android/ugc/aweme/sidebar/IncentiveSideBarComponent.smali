.class public final Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;
.super Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentProtocol;


# instance fields
.field public LLJJJJJIL:LX/032S;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

.field public LLJLILLLLZIIL:J

.field public final LLJLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x407

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    return-void
.end method

.method public static Mt(Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;->assetDetail:Lcom/bytedance/touchpoint/api/model/AssetDetail;

    if-eqz v0, :cond_0

    const-string v0, "balance_status"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;->gameplayCardList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_button"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final Bk1(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLILLLLZIIL:J

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Bk1(Z)V

    return-void
.end method

.method public final Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V
    .locals 26

    move-object/from16 v10, p2

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-super {v2, v0, v10}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJL:Landroid/view/View;

    const-wide/16 v0, 0x0

    if-nez v3, :cond_0

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLILLLLZIIL:J

    cmp-long v3, v4, v0

    if-gtz v3, :cond_0

    const-string v3, "page_visible"

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLILLLLZIIL:J

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionUiData()Lcom/google/gson/n;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    invoke-static {v4, v3}, LX/0LsR;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->customDataRaw:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "{}"

    :cond_2
    sget-object v3, LX/06RY;->LIZIZ:LX/06RY;

    invoke-virtual {v3, v4}, LX/06RY;->LJII(Ljava/lang/String;)LX/09uU;

    move-result-object v8

    instance-of v5, v8, Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v5, :cond_19

    move-object v6, v8

    check-cast v6, Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->Mt(Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;)Ljava/util/List;

    move-result-object v7

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->LLJJJ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJL:Landroid/view/View;

    if-nez v5, :cond_3

    new-instance v9, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v5, 0x2a

    invoke-direct {v9, v2, v8, v5}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;LX/09uU;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v5, 0x29

    invoke-direct {v7, v2, v8, v5}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;LX/09uU;I)V

    invoke-static {v7}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJL:Landroid/view/View;

    if-eqz v8, :cond_3

    new-instance v7, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v5, 0x47

    invoke-direct {v7, v10, v9, v5}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;Lkotlin/jvm/internal/AwS410S0200000_38_I1;I)V

    invoke-static {v8, v7}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJL:Landroid/view/View;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v5, :cond_4

    invoke-static {v14, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    const-class v13, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;->LIZJ()V

    :cond_5
    iget-object v5, v6, Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;->assetDetail:Lcom/bytedance/touchpoint/api/model/AssetDetail;

    if-eqz v5, :cond_17

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_6

    invoke-static {v14, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_6
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_e

    const v7, 0x7f0603f7

    invoke-static {v7, v15}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    const v7, 0x7f0603fa

    invoke-static {v7, v15}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    sget-object v7, LX/0GM2;->LIZ:LX/0GM2;

    iget-object v8, v5, Lcom/bytedance/touchpoint/api/model/AssetDetail;->pointBalance:Ljava/lang/String;

    const-string v21, ""

    if-nez v8, :cond_7

    move-object/from16 v8, v21

    :cond_7
    const/16 v7, 0x18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v17

    const/16 v18, 0x0

    const/16 v7, 0xd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, LX/0GM2;->LJ(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/text/SpannableString;

    move-result-object v7

    iget-object v8, v5, Lcom/bytedance/touchpoint/api/model/AssetDetail;->cashBalance:Ljava/lang/String;

    if-eqz v8, :cond_8

    move-object/from16 v21, v8

    :cond_8
    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v22

    const/16 v8, 0x67

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v20, v15

    move-object/from16 v23, v18

    invoke-static/range {v20 .. v25}, LX/0GM2;->LJ(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/text/SpannableString;

    move-result-object v8

    iget v5, v5, Lcom/bytedance/touchpoint/api/model/AssetDetail;->layoutType:I

    const/4 v9, 0x1

    if-ne v5, v9, :cond_11

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_9
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_2
    instance-of v11, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v11, :cond_b

    move-object v10, v9

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_a

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_a
    if-eqz v11, :cond_b

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_b

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_b
    :goto_3
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_e

    invoke-static {v5, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_e
    :goto_4
    iget-object v6, v6, Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;->gameplayCardList:Ljava/util/List;

    if-eqz v6, :cond_18

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionType()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->Lt()I

    move-result v9

    new-instance v5, LY/AComparatorS41S0000000_38_I1;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, LY/AComparatorS41S0000000_38_I1;-><init>(I)V

    invoke-static {v5, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/touchpoint/api/model/GameplayCard;

    new-instance v5, LX/1ORe;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Xs()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v5, v6, v3, v10, v9}, LX/1ORe;-><init>(Lcom/bytedance/touchpoint/api/model/GameplayCard;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v10, v4

    goto :goto_5

    :cond_10
    move-object v9, v4

    goto/16 :goto_2

    :cond_11
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_12
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_7
    instance-of v11, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v11, :cond_b

    move-object v10, v9

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_13

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_13
    if-eqz v11, :cond_b

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_b

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_3

    :cond_14
    move-object v9, v4

    goto :goto_7

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_e

    invoke-static {v3, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_4

    :cond_18
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJJJJIL:LX/032S;

    if-eqz v5, :cond_1c

    invoke-static {v3, v5}, LX/00fM;->LLD(ILX/032S;)V

    goto :goto_8

    :cond_19
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJL:Landroid/view/View;

    if-eqz v5, :cond_1c

    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_8

    :cond_1a
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJJJJIL:LX/032S;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v8, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1b
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJJJJJIL:LX/032S;

    if-eqz v3, :cond_1c

    invoke-static {v14, v3}, LX/00fM;->LLD(ILX/032S;)V

    :cond_1c
    :goto_8
    const-string v9, "enter_from"

    const-string v11, "is_coldlaunch"

    const-string v12, "is_first_feed_show"

    const-string v10, "0"

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLILLLLZIIL:J

    cmp-long v3, v5, v0

    if-lez v3, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLILLLLZIIL:J

    sub-long/2addr v7, v5

    :try_start_0
    const-string v5, "sidebar_card_load_time"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "duration"

    invoke-virtual {v6, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "component_field"

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "section_id"

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "scene"

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1d
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "result"

    invoke-virtual {v4, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    goto :goto_b

    :cond_1e
    move-object v3, v4

    goto :goto_a

    :cond_1f
    move-object v3, v4

    goto :goto_9

    :cond_20
    :goto_b
    move-object v3, v10

    :cond_21
    invoke-virtual {v4, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    move-object v10, v3

    :cond_22
    invoke-virtual {v4, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v5, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLILLLLZIIL:J

    :cond_23
    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-static {v0}, LX/1OQf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Lt()I
    .locals 5

    const-string v0, "parent_config"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_4

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final j42()Ljava/lang/String;
    .locals 1

    const-string v0, "sidebar_rewards_section"

    return-object v0
.end method

.method public final bridge synthetic jt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    return-void
.end method

.method public final sk0()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
