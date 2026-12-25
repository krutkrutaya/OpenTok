.class public Ldxc/AjS0S0401000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 3

    iput p6, p0, Ldxc/AjS0S0401000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS0S0401000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS0S0401000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Ldxc/AjS0S0401000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS0S0401000_20_I1;->l3:Ljava/lang/Object;

    iput p5, v2, Ldxc/AjS0S0401000_20_I1;->i4:I

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_0

    move-object v0, p0

    iget-object v9, v0, Ldxc/AjS0S0401000_20_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;

    iget-object v8, v0, Ldxc/AjS0S0401000_20_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/1Nrp;

    iget-object v7, v0, Ldxc/AjS0S0401000_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v2, v0, Ldxc/AjS0S0401000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget v3, v0, Ldxc/AjS0S0401000_20_I1;->i4:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/0kYz;

    invoke-direct {v6}, LX/0kYz;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "a2270.b9667.c16935.d63475_i"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS88S0201000_20_I1;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v7, v9, v0}, Lkotlin/jvm/internal/AwS88S0201000_20_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;I)V

    invoke-static {v8, v6, v4, v3, v2}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->VT0()I

    move-result v2

    if-eq v1, v2, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->purchaseMethod:Ljava/lang/Integer;

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    const/4 p1, 0x0

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->periodText:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->periodText:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v3, :cond_4

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->periodText:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v2

    const-string v4, "purchase_method"

    if-eqz v2, :cond_15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v3, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    :goto_3
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->LIZLLL(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v3

    :goto_4
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v6

    if-nez v6, :cond_8

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->hidePriceTip:Ljava/lang/String;

    :goto_5
    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/0kdq;

    if-eqz v8, :cond_d

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->discount:Ljava/lang/String;

    :goto_6
    const/4 v11, 0x0

    if-eqz v8, :cond_5

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    const-string v12, ""

    :cond_6
    if-eqz v8, :cond_c

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPriceDecimal:Ljava/lang/String;

    :goto_7
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->needIcon:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v8, :cond_7

    iget-object p1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->originalPrice:Ljava/lang/String;

    :cond_7
    invoke-direct/range {v9 .. v15}, LX/0kdq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_8
    move-object p1, v9

    :cond_8
    new-instance v6, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v11, 0x13

    move-object v9, p1

    move-object v10, v2

    move-object v8, v3

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;LX/0kdq;LX/03KJ;I)V

    invoke-virtual {v0, v6}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v6, :cond_9

    sget-object v3, LX/0kYr;->LIZ:LX/0kYr;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;->LIZIZ()LX/0kXe;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/0kYr;->LJIJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/0kXe;)V

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->j30()LX/0kc3;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v2, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v2}, LX/1EZT;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_b

    const-string v2, "subscribe"

    :goto_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0kc3;->LIZJ(Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->xb3(Z)V

    return-void

    :cond_b
    const-string v2, "one-time purchase"

    goto :goto_9

    :cond_c
    move-object v13, p1

    goto :goto_7

    :cond_d
    move-object v10, p1

    goto :goto_6

    :cond_e
    move-object v6, p1

    goto :goto_5

    :cond_f
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->hidePriceTip:Ljava/lang/String;

    :goto_a
    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/0kdq;

    if-eqz v8, :cond_10

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->discount:Ljava/lang/String;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->pricePrefix:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->realPrice:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->realPriceDecimal:Ljava/lang/String;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->needIcon:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->originPrice:Ljava/lang/String;

    :goto_b
    invoke-direct/range {v9 .. v15}, LX/0kdq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_8

    :cond_10
    move-object v10, p1

    move-object v11, p1

    move-object v12, p1

    move-object v13, p1

    const/4 p0, 0x0

    goto :goto_b

    :cond_11
    move-object v8, p1

    :cond_12
    move-object v6, p1

    goto :goto_a

    :cond_13
    move-object v2, p1

    goto/16 :goto_3

    :cond_14
    move-object v3, p1

    goto/16 :goto_4

    :cond_15
    invoke-static {v0}, LX/0kbv;->LJIIJJI(LX/0kbz;)V

    goto/16 :goto_2

    :cond_16
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->purchaseMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;->itemList:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->VT0()I

    move-result v3

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_17

    :goto_c
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    if-eqz v4, :cond_1e

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->periodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;

    if-eqz v7, :cond_1e

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;->periodInfoList:Ljava/util/List;

    if-nez v2, :cond_18

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;->defaultSelectedPeriodText:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_d
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-eqz v4, :cond_1a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_1a
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;->periodInfoList:Ljava/util/List;

    if-nez v2, :cond_1b

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1c
    move-object v4, p1

    goto :goto_d

    :cond_1d
    move-object v4, p1

    goto :goto_c

    :cond_1e
    move-object v2, p1

    goto/16 :goto_1

    :cond_1f
    move-object v2, p1

    goto/16 :goto_0
.end method

.method public static final LIZ$1(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS0S0401000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/039F;

    iget-object v0, p0, Ldxc/AjS0S0401000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jzA;

    iget-object v0, v0, LX/0jzA;->LLJJJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Ldxc/AjS0S0401000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0jDY;

    iget-object v4, p0, Ldxc/AjS0S0401000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0je3;

    sget-object v5, LX/0jyv;->BUTTON:LX/0jyv;

    iget v0, p0, Ldxc/AjS0S0401000_20_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS0S0401000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/039F;

    iget-object v0, p0, Ldxc/AjS0S0401000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jyy;

    iget-object v0, v0, LX/0jyy;->LLJJIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Ldxc/AjS0S0401000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0jDY;

    iget-object v4, p0, Ldxc/AjS0S0401000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0je3;

    sget-object v5, LX/0jyv;->BUTTON:LX/0jyv;

    iget v0, p0, Ldxc/AjS0S0401000_20_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS0S0401000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/039F;

    iget-object v0, p0, Ldxc/AjS0S0401000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jyD;

    iget-object v0, v0, LX/0jyD;->LLJZ:LX/039z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Ldxc/AjS0S0401000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0jDY;

    iget-object v4, p0, Ldxc/AjS0S0401000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0je3;

    sget-object v5, LX/0jyv;->BUTTON:LX/0jyv;

    iget v0, p0, Ldxc/AjS0S0401000_20_I1;->i4:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$4(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS0S0401000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/039F;

    iget-object v0, p0, Ldxc/AjS0S0401000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jyx;

    iget-boolean v0, v0, LX/0jyx;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Ldxc/AjS0S0401000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0jDY;

    iget-object v4, p0, Ldxc/AjS0S0401000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0je3;

    sget-object v5, LX/0jyv;->BUTTON:LX/0jyv;

    iget v0, p0, Ldxc/AjS0S0401000_20_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS0S0401000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/039F;

    iget-object v0, p0, Ldxc/AjS0S0401000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jz9;

    iget-object v0, v0, LX/0jz9;->LLJJJIL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Ldxc/AjS0S0401000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0jDY;

    iget-object v4, p0, Ldxc/AjS0S0401000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0je3;

    sget-object v5, LX/0jyv;->BUTTON:LX/0jyv;

    iget v0, p0, Ldxc/AjS0S0401000_20_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS0S0401000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0401000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0401000_20_I1;->LIZ$0(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0401000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0401000_20_I1;->LIZ$1(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0401000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0401000_20_I1;->LIZ$2(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0401000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0401000_20_I1;->LIZ$3(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0401000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0401000_20_I1;->LIZ$4(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S0401000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S0401000_20_I1;->LIZ$5(Ldxc/AjS0S0401000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
