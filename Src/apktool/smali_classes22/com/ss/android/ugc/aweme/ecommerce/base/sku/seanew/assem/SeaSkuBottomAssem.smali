.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/0kk8;

.field public LLJJIJIIJIL:LX/0kk2;

.field public LLJJIJIL:LX/0kk2;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    const-string v2, "panelViewModel"

    const-string v0, "getPanelViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static gt(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->needRequest:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->skuList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static kt(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v22, p4

    and-int/lit8 v0, p5, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x10

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v22, v20

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    sget-object v6, LX/0kYr;->LIZ:LX/0kYr;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_2
    invoke-static {v1, v0}, LX/0kWl;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_5
    invoke-static {v1, v0}, LX/0kSN;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->enterFrom:Ljava/lang/String;

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->CF0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;->LJFF(Ljava/lang/String;Z)LX/0kXe;

    move-result-object v0

    invoke-static {v0}, LX/0kh9;->LIZJ(LX/0kXe;)LX/0k1V;

    move-result-object v15

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLILZLLLI:LX/0kVj;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/0kVj;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_9
    if-eqz v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIZZ:LX/0kc3;

    invoke-virtual {v0}, LX/0kc3;->LIZ()Ljava/util/Map;

    move-result-object v20

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "sku"

    const/16 v19, 0x0

    const p0, 0x14500

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v19

    invoke-static/range {v6 .. v23}, LX/0kYr;->LJI(LX/0kYr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0k1V;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object/from16 v1, v20

    goto :goto_9

    :cond_3
    move-object/from16 v2, v20

    goto :goto_8

    :cond_4
    move-object/from16 v0, v20

    goto :goto_7

    :cond_5
    move-object/from16 v14, v20

    goto :goto_6

    :cond_6
    move-object/from16 v0, v20

    goto :goto_5

    :cond_7
    move-object/from16 v1, v20

    goto :goto_4

    :cond_8
    move-object/from16 v10, v20

    goto/16 :goto_3

    :cond_9
    move-object/from16 v0, v20

    goto/16 :goto_2

    :cond_a
    move-object/from16 v1, v20

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static pt(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;LX/0kcM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;LX/0kdq;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;I)V
    .locals 12

    move-object/from16 v11, p4

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, LX/0kcM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;

    iget-object v6, p1, LX/0kcM;->LIZIZ:Ljava/lang/String;

    iget-object v7, p1, LX/0kcM;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIZZ:LX/0kc3;

    if-eqz v5, :cond_f

    if-eqz v7, :cond_f

    const-string v0, "da_info"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    :goto_0
    const-string v0, "key_bottom_buy_button_interest"

    invoke-virtual {v4, v0, v3}, LX/0kc3;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->gb3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;->styleForSEA:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_3
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v3, v0}, LX/0kk2;->LIZLLL(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->bt()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v0, 0x1bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0kPp;->LJIJJLI(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kPn;

    :goto_2
    invoke-virtual {p0, v0, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->st(LX/0kPn;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bottomArea:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;->interestMap:Ljava/util/Map;

    :goto_3
    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_b

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;->needIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_9

    iget-object v0, p3, LX/0kdq;->LIZJ:Ljava/lang/String;

    iget-object v1, p3, LX/0kdq;->LIZLLL:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v1}, LX/0kfJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0khF;

    move-result-object v11

    :cond_5
    invoke-static/range {v5 .. v11}, LX/0kiw;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/Boolean;Landroid/content/Context;LX/0kl9;)LX/0kkn;

    move-result-object v1

    const-string v0, "sku"

    invoke-virtual {v3, v1, v0}, LX/0kk2;->LIZJ(LX/0kkn;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJJIL:Z

    if-nez v0, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJJIL:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Xs(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_8

    const-string v2, "able_to_buy"

    :goto_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "c1771.d3669"

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    const-string v2, "unable_to_buy"

    goto :goto_6

    :cond_9
    move-object v0, v1

    goto :goto_5

    :cond_a
    if-eqz p3, :cond_b

    iget-boolean v0, p3, LX/0kdq;->LJ:Z

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move-object v5, v1

    goto :goto_3

    :cond_d
    move-object v0, v1

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0kjc;->LIZ()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    move-object v3, v1

    goto/16 :goto_0

    :cond_10
    const/4 v5, 0x0

    invoke-static {}, LX/0keI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void
.end method


# virtual methods
.method public final Ts(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0kcL;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->bt()LX/0kPp;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Us()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1}, LX/0kiv;->LIZ(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Us()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->bt()LX/0kPp;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return v5

    :cond_0
    invoke-virtual {v3}, LX/0kPp;->LIZ()LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-gez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v3}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0kPz;->LJJJJJ(I)V

    :cond_2
    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0kYr;->LIZ:LX/0kYr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0kYr;->LJIJ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0kYr;->LJIJ(Ljava/lang/String;)V

    return v5
.end method

.method public final Xs(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "button_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->purchaseMethod:Ljava/lang/Integer;

    sget-object v0, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "buy_subscribe"

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "buy_now"

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    return-object v0
.end method

.method public final bt()LX/0kPp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0kPp<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0kQ4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0kQ4;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0kQ4;->OO()LX/0kPp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0790

    return v0
.end method

.method public final ct(LX/0kcL;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ft()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0kcL;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final et(LX/0kcL;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ft()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0kkc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0kcL;->LLJJIJI:LX/0kcM;

    iget-object v0, v0, LX/0kcM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final ft()Z
    .locals 4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->gt(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->bt()LX/0kPp;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0kPi;

    iget-object v0, v0, LX/0kPi;->LLJJJIL:LX/0kPn;

    iget-object v0, v0, LX/0kPn;->LIZ:LX/0kaf;

    if-eqz v0, :cond_0

    sget-object v1, LX/0kag;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final jt(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    sget-object v4, LX/0kYr;->LIZ:LX/0kYr;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_1
    invoke-static {v1, v0}, LX/0kWl;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_4
    invoke-static {v1, v0}, LX/0kSN;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->enterFrom:Ljava/lang/String;

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->CF0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    move-result-object v2

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;->LJFF(Ljava/lang/String;Z)LX/0kXe;

    move-result-object v0

    invoke-static {v0}, LX/0kh9;->LIZJ(LX/0kXe;)LX/0k1V;

    move-result-object v12

    if-eqz v3, :cond_1

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    :goto_7
    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLILZLLLI:LX/0kVj;

    invoke-virtual {v0, v1}, LX/0kVj;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    :cond_0
    const/4 v15, 0x0

    const/16 v17, 0x2500

    move-object/from16 v16, p4

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v17}, LX/0kYr;->LJII(LX/0kYr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0k1V;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    move-object v13, v14

    goto :goto_7

    :cond_2
    move-object v1, v14

    goto :goto_6

    :cond_3
    move-object v11, v14

    goto :goto_5

    :cond_4
    move-object v0, v14

    goto :goto_4

    :cond_5
    move-object v1, v14

    goto :goto_3

    :cond_6
    move-object v8, v14

    goto :goto_2

    :cond_7
    move-object v0, v14

    goto/16 :goto_1

    :cond_8
    move-object v1, v14

    goto/16 :goto_0
.end method

.method public final mt()V
    .locals 11

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v2

    sget-object v3, LX/0kdy;->LL:LX/0kdy;

    sget-object v4, LX/0kdo;->LL:LX/0kdo;

    sget-object v5, LX/0keC;->LL:LX/0keC;

    sget-object v6, LX/0kds;->LL:LX/0kds;

    sget-object v7, LX/0ke7;->LL:LX/0ke7;

    const/4 v9, 0x0

    new-instance v10, LX/0kdc;

    invoke-direct {v10, v1}, LX/0kdc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v8

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    return-void
.end method

.method public final nt(LX/0kPn;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Z)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0kPn;->LIZ:LX/0kaf;

    :goto_0
    sget-object v0, LX/0kaf;->CUR_COMBO_STOCK_OUT:LX/0kaf;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0kPn;->LIZ:LX/0kaf;

    :cond_0
    sget-object v0, LX/0kaf;->ALL_STOCK_OUT:LX/0kaf;

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v4, v3}, LX/031L;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    const-string v0, "selected_price_model"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7978

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0kk8;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0kjc;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kk8;->setStyle(Ljava/lang/Integer;)V

    :cond_0
    const v0, 0x7f0a0f5b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kk2;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    const v0, 0x7f0a1064

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0kk2;

    if-eqz v1, :cond_f

    invoke-static {}, LX/0kjc;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0kk2;->LIZLLL(I)V

    :goto_0
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIL:LX/0kk2;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/031L;->setSupportClickWhenDisable(Z)V

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    if-eqz v2, :cond_2

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v5, v4, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0kk2;->setSupportClickWhenDisable(Z)V

    :cond_3
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v2, :cond_4

    new-instance v1, LY/ATListenerS387S0100000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, LY/ATListenerS387S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v2, :cond_5

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v5, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIL:LX/0kk2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0kk2;->setSupportClickWhenDisable(Z)V

    :cond_6
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIL:LX/0kk2;

    if-eqz v2, :cond_7

    new-instance v1, LY/ATListenerS387S0100000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LY/ATListenerS387S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIL:LX/0kk2;

    if-eqz v2, :cond_8

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v5, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    invoke-static {}, LX/0keI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->mt()V

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0kdn;->LL:LX/0kdn;

    sget-object v16, LX/0kdx;->LL:LX/0kdx;

    sget-object v17, LX/0ke5;->LL:LX/0ke5;

    const/16 v19, 0x0

    new-instance v1, LX/0kqQ;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v0}, LX/0kqQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;I)V

    iget-boolean v0, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v18

    const/4 v12, 0x0

    move-object v13, v5

    move-object/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0keB;->LL:LX/0keB;

    sget-object v16, LX/0kdz;->LL:LX/0kdz;

    sget-object v17, LX/0ke6;->LL:LX/0ke6;

    new-instance v1, LX/0kqQ;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v0}, LX/0kqQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;I)V

    iget-boolean v0, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v18

    move-object v13, v5

    move-object/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v3

    new-instance v2, LX/0kdk;

    invoke-direct {v2, v5}, LX/0kdk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;)V

    const/16 v1, 0xc

    const-string v0, "selected_price_model"

    invoke-static {v3, v0, v2, v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x1d0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;I)V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_a
    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v2

    sget-object v8, LX/0kdt;->LL:LX/0kdt;

    sget-object v9, LX/0ke1;->LL:LX/0ke1;

    sget-object v10, LX/0ke9;->LL:LX/0ke9;

    new-instance v1, LX/0kqQ;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, LX/0kqQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;I)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    move-object v6, v5

    move-object v7, v2

    move-object v12, v12

    move-object v13, v1

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-static {}, LX/0keI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->mt()V

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->bt()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v2, LX/0kdl;->LL:LX/0kdl;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;I)V

    invoke-virtual {v3, v5, v2, v1}, LX/0kPp;->LJIIZILJ(LX/03dn;LX/02zt;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_d

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v3

    sget-object v4, LX/0kdP;->LL:LX/0kdP;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;I)V

    const/4 v7, 0x6

    move-object v2, v5

    move-object v5, v12

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v6

    sget-object v7, LX/0keD;->LL:LX/0keD;

    sget-object v8, LX/0ke0;->LL:LX/0ke0;

    sget-object v9, LX/0kdQ;->LL:LX/0kdQ;

    sget-object v10, LX/0ke8;->LL:LX/0ke8;

    new-instance v13, LX/0kqR;

    const/4 v0, 0x6

    invoke-direct {v13, v5, v0}, LX/0kqR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;I)V

    iget-boolean v0, v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    goto :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final ot(ZZZ)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIL:LX/0kk2;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    const/16 v2, 0xc

    if-eqz v1, :cond_5

    if-eqz p1, :cond_9

    if-nez p2, :cond_4

    if-eqz p3, :cond_9

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    invoke-static {v0, v1}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIL:LX/0kk2;

    if-eqz v1, :cond_8

    if-eqz p3, :cond_7

    if-eqz p2, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_7
    invoke-static {v3, v1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    goto :goto_1

    :cond_b
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final st(LX/0kPn;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJIIJIL:LX/0kk2;

    if-eqz v4, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->gt(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0kPn;->LIZ:LX/0kaf;

    :goto_0
    sget-object v0, LX/0kaf;->CUR_COMBO_STOCK_OUT:LX/0kaf;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0kPn;->LIZ:LX/0kaf;

    :cond_0
    sget-object v0, LX/0kaf;->ALL_STOCK_OUT:LX/0kaf;

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0kkc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v4, v3}, LX/0kk2;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
