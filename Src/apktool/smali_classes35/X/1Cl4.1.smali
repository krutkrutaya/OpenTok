.class public final LX/1Cl4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$onMessage$9"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {
        0x6c7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Cl2;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1Cl2;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cl2;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/1Cl4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    iput-object p2, p0, LX/1Cl4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Cl4;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Cl4;

    iget-object v2, p0, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    iget-object v1, p0, LX/1Cl4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Cl4;->LLJJIJIL:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Cl4;-><init>(LX/1Cl2;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    const-string v14, "AbsUsECLiveExplanationCardWidget@dce0.onMessage$9"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object v4, p0

    iget v0, v4, LX/1Cl4;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_2c

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;

    if-eqz v8, :cond_2a

    iget-object v0, v4, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v7, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v7, :cond_2b

    iget-object v3, v4, LX/1Cl4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v4, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "check promotion flash sale and price currentProductId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , newProduct = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->products:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->productId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->flashAtmosphereInfo:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->productId:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    :goto_5
    const/4 v13, 0x0

    if-eqz v5, :cond_1a

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    if-eqz v10, :cond_18

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;

    if-eqz v0, :cond_18

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->configs:Ljava/util/HashMap;

    if-eqz v9, :cond_18

    const-string v0, "-1"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    if-nez v1, :cond_4

    move-object v1, v11

    if-eqz v11, :cond_3

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->LIZ:I

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->setPromotionLabelSingleConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)V

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->LIZ:LX/0aCD;

    iget-object v0, v4, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    iget-object v6, v0, LX/1Cl2;->LLLLLILLIL:LX/03SV;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    const-string v7, ""

    :cond_e
    iget-object v0, v4, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_8
    iget-object v0, v4, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    iget-object v1, v0, LX/1Cl2;->LLLLLIL:Ljava/lang/String;

    iget-object v0, v4, LX/1Cl4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput v2, v4, LX/1Cl4;->LL:I

    move-object v9, v1

    move-object v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0aCD;->LIZ(LX/03SV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_f
    const/4 v8, 0x0

    goto :goto_8

    :cond_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    if-nez v1, :cond_12

    move-object v1, v11

    if-eqz v11, :cond_11

    :cond_12
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->LIZ:I

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->setPromotionLabelSingleConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)V

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->placementLabelList:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    if-eqz v1, :cond_16

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->LIZ:I

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->setPromotionLabelSingleConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)V

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->formatAvailablePrice:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setFormatAvailablePrice(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->formatOriginPrice:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setFormatOriginPrice(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setPromotionInfo(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_19

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    :goto_d
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setPriceUiConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;)V

    :cond_19
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->discount:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setDiscount(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->pinCardBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;->buyButtonType:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setBuyButtonType(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->advancedFlashSale:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setAdvancedFlashSale(Ljava/lang/Boolean;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setBcmStandardTrack(Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;)V

    :cond_1a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->flashSaleRefreshControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;

    if-eqz v0, :cond_27

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showAtmosphereStockChangeLimit:I

    :goto_f
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setFlashSaleAtmosphereInfo(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v0, :cond_1b

    iput v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->LIZ:I

    :cond_1b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->flashSaleRefreshControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showLiveFlashSaleAtmosphere:I

    if-ne v0, v2, :cond_26

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setEnableLiveFlashSaleAtmosphere(Z)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->flashSaleRefreshControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;

    if-eqz v0, :cond_25

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showAtmosphereBeginMilliSecond:J

    :goto_11
    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setShowAtmosphereBeginMilliSecond(J)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setFlashSaleStockLimit(I)V

    if-eqz v5, :cond_24

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->isDisable:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setPopupCardStatus(Ljava/lang/Integer;)V

    if-eqz v5, :cond_23

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;->productStatus:I

    :goto_13
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setProductStatus(I)V

    iget-object v0, v6, LX/1Clq;->LLJJIJIL:LX/1CmD;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v6}, LX/1CmD;->LJIJI(LX/1Clq;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1c
    if-eqz v4, :cond_2b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_2b

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v0, v1, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v0, v1, :cond_2b

    :cond_1d
    invoke-virtual {v6}, LX/1Cl2;->LJJLIIIJJI()LX/1Cm4;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cm4;->LJI()V

    goto/16 :goto_15

    :cond_1e
    iget-object v0, v6, LX/1Cl2;->LLJZ:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "now card is showing"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    if-eqz v4, :cond_22

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_22

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v1, :cond_1f

    invoke-virtual {v6}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Cm3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V

    :cond_1f
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v1, :cond_20

    invoke-virtual {v6}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Cm3;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V

    :cond_20
    :goto_14
    invoke-virtual {v6}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonType:I

    invoke-interface {v1, v0}, LX/1Cm3;->LJJJIL(I)V

    if-eqz v4, :cond_21

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/1Cl2;->LJJLIIIJLJLI(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v2, 0x0

    :cond_21
    invoke-virtual {v6}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Cm3;->LJIIJ(Z)V

    goto :goto_15

    :cond_22
    invoke-virtual {v6}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Cm3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V

    iget-object v0, v6, LX/1Cl2;->LLLLLLLLLL:LX/1ClJ;

    invoke-virtual {v0}, LX/1ClJ;->LJI()V

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_24
    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_12

    :cond_25
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2a
    iget-object v1, v4, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    iget-object v0, v4, LX/1Cl4;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Cl2;->LJJLIIIJLJLI(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Cm3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V

    iget-object v0, v4, LX/1Cl4;->LLJJIJI:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLLLLLLLL:LX/1ClJ;

    invoke-virtual {v0}, LX/1ClJ;->LJI()V

    :cond_2b
    :goto_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
