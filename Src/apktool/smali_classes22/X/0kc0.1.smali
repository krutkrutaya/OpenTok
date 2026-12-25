.class public final LX/0kc0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0kcL;",
        "LX/0kcL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0kcL;",
            "LX/0kcI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:LX/0kc1;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/0kcK;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

.field public final synthetic LLJL:LX/0jy8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;Ljava/lang/String;Ljava/lang/Integer;LX/0kc1;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;ZLX/0kcK;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;LX/0jy8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0kcL;",
            "LX/0kcI;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/0kc1;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
            "Z",
            "LX/0kcK;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;",
            "LX/0jy8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kc0;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0kc0;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iput-object p3, p0, LX/0kc0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0kc0;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0kc0;->LLJJJ:LX/0kc1;

    iput-object p6, p0, LX/0kc0;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    iput-object p7, p0, LX/0kc0;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iput-object p8, p0, LX/0kc0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iput-boolean p9, p0, LX/0kc0;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0kc0;->LLJJL:LX/0kcK;

    iput-object p11, p0, LX/0kc0;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    iput-object p12, p0, LX/0kc0;->LLJL:LX/0jy8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v10, p1

    check-cast v10, LX/0kcL;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kc0;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kcI;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0kc0;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLIILLL:Z

    if-nez v0, :cond_6

    iget-object v7, v2, LX/0kcI;->LIZ:Ljava/util/List;

    iget-object v0, v10, LX/0kcL;->LLLI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0k0u;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0k0u;

    if-eqz v8, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0k0u;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v9

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0k0u;

    if-eqz v6, :cond_5

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v8, LX/0k0u;->LLJJIJIL:Ljava/lang/String;

    const/16 v3, 0x1ff7

    const/4 v0, 0x0

    invoke-static {v6, v0, v9, v4, v3}, LX/0k0u;->LIZ(LX/0k0u;ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;I)LX/0k0u;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0kcJ;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_5
    const/16 v0, 0xe

    invoke-static {v2, v7, v9, v0}, LX/0kcI;->LIZ(LX/0kcI;Ljava/util/List;Ljava/util/List;I)LX/0kcI;

    move-result-object v2

    :cond_6
    :goto_2
    iget-object v0, v1, LX/0kc0;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLIILL:Z

    if-eqz v0, :cond_14

    iget-object v8, v1, LX/0kc0;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_13

    iget-object v7, v1, LX/0kc0;->LLJJIJIL:Ljava/lang/Integer;

    :goto_4
    iget-object v3, v1, LX/0kc0;->LLJJJ:LX/0kc1;

    iget-object v0, v3, LX/0kc1;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    move-object/from16 v19, v0

    new-instance v6, LX/0kcM;

    iget-object v5, v3, LX/0kc1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;

    iget-object v4, v3, LX/0kc1;->LJIILLIIL:Ljava/lang/String;

    iget-object v11, v1, LX/0kc0;->LLJJIJIL:Ljava/lang/Integer;

    sget-object v0, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v3

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, v1, LX/0kc0;->LLJJJ:LX/0kc1;

    iget-object v3, v0, LX/0kc1;->LJIJ:Ljava/util/Map;

    if-eqz v3, :cond_11

    const-string v0, "subscribe"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AlternativeButtonDynamicData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AlternativeButtonDynamicData;->buttonInnerMap:Ljava/util/Map;

    if-eqz v0, :cond_11

    :goto_5
    invoke-direct {v6, v5, v4, v0}, LX/0kcM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v9

    :goto_6
    iget-object v3, v1, LX/0kc0;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v3, :cond_c

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->hidePriceTip:Ljava/lang/String;

    :goto_7
    iget-object v3, v1, LX/0kc0;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    if-eqz v3, :cond_7

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->preOrderInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;

    :cond_7
    iget-object v3, v1, LX/0kc0;->LLJJJ:LX/0kc1;

    iget-object v15, v3, LX/0kc1;->LJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    iget-object v14, v3, LX/0kc1;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;

    iget-object v13, v3, LX/0kc1;->LJJIII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;

    iget-object v11, v3, LX/0kc1;->LJJIIJ:Ljava/lang/Boolean;

    iget-object v5, v10, LX/0kcL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-nez v5, :cond_8

    iget-object v5, v1, LX/0kc0;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    :cond_8
    if-nez v2, :cond_b

    iget-object v4, v10, LX/0kcL;->LLLII:LX/0kcI;

    :goto_8
    iget-boolean v3, v1, LX/0kc0;->LLJJJJLIIL:Z

    if-eqz v3, :cond_9

    iget-object v3, v10, LX/0kcL;->LLLI:Ljava/util/List;

    :goto_9
    const/16 v16, 0x0

    iget-object v2, v1, LX/0kc0;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    iget-object v1, v1, LX/0kc0;->LLJL:LX/0jy8;

    const/16 v30, 0x0

    const v44, 0xcefc001

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v31, v16

    move/from16 v32, v30

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v15

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v30

    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move/from16 v42, v30

    move/from16 v43, v30

    move-object/from16 v21, v19

    move-object/from16 v22, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object v15, v10

    invoke-static/range {v15 .. v44}, LX/0kcL;->LIZ(LX/0kcL;LX/0kZs;LX/0kcM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;Ljava/lang/String;Ljava/lang/Integer;LX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;LX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;ZLX/0kaJ;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;ZLjava/util/List;LX/0kcI;ZZI)LX/0kcL;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0kcI;->LIZ:Ljava/util/List;

    goto :goto_9

    :cond_a
    iget-object v3, v10, LX/0kcL;->LLLI:Ljava/util/List;

    iget-object v2, v1, LX/0kc0;->LLJJL:LX/0kcK;

    invoke-static {v3, v2}, LX/0kcJ;->LJIIJ(Ljava/util/List;LX/0kcK;)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_b
    move-object v4, v2

    goto :goto_8

    :cond_c
    iget-object v12, v10, LX/0kcL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    goto :goto_7

    :cond_d
    iget-object v12, v1, LX/0kc0;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v12, :cond_10

    iget-object v4, v1, LX/0kc0;->LLJJJ:LX/0kc1;

    new-instance v0, LX/0kdq;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->discount:Ljava/lang/String;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    const-string v15, ""

    :cond_f
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPriceDecimal:Ljava/lang/String;

    iget-object v4, v4, LX/0kc1;->LJJ:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->originalPrice:Ljava/lang/String;

    move-object v12, v0

    move-object v13, v11

    move-object v14, v9

    move-object/from16 v16, v5

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0kdq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    iget-object v0, v10, LX/0kcL;->LLJJL:LX/0kdq;

    goto/16 :goto_6

    :cond_11
    iget-object v0, v1, LX/0kc0;->LLJJJ:LX/0kc1;

    iget-object v0, v0, LX/0kc1;->LJIIZILJ:Ljava/util/Map;

    goto/16 :goto_5

    :cond_12
    iget-object v0, v1, LX/0kc0;->LLJJJ:LX/0kc1;

    iget-object v0, v0, LX/0kc1;->LJIIZILJ:Ljava/util/Map;

    goto/16 :goto_5

    :cond_13
    iget-object v7, v10, LX/0kcL;->LLJJJJLIIL:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    iget-object v8, v10, LX/0kcL;->LLJJJJJIL:Ljava/lang/String;

    goto/16 :goto_3
.end method
