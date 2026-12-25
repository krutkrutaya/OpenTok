.class public final synthetic LX/0lAO;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lAQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

    const-string v4, "onComponentAction"

    const-string v5, "onComponentAction$pgc_common_ui_release(Lcom/ss/android/ugc/aweme/behavior/ComponentAction;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/0lAQ;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lAW;->LIZ:LX/0lAW;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lAX;

    iget-object v5, v0, LX/0lAX;->LIZLLL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    if-eqz v5, :cond_1

    sget-object v1, LX/0kxq;->LIZ:LX/0kxq;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lAX;

    iget-object v4, v0, LX/0lAX;->LJII:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lAX;

    iget-object v0, v0, LX/0lAX;->LJIIIIZZ:LX/0lAY;

    iget-object v11, v0, LX/0lAY;->LIZLLL:Ljava/lang/String;

    sget-object v3, LX/0kuz;->EPISODE_SELECTION_CLICK_LOCKED_VIDEO:LX/0kuz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/payment/MarketplacePaymentApi;->LIZ:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0l0J;->LIZ()Lcom/ss/android/ugc/aweme/payment/MarketplacePaymentApi$CreateOrderApi;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->skuIds:Ljava/util/List;

    invoke-static {v0}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->discountedPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/payment/PriceInfo;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->originalPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    new-instance v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    invoke-direct {v0, v7, v7, v7, v7}, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v6, v0}, Lcom/ss/android/ugc/aweme/payment/PriceInfo;-><init>(Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;)V

    :goto_0
    invoke-static {v1}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v7}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->purchaseCategory:Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/components/purchaseoption/MarketplacePurchaseCategory;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->originalPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;->localCurrencyCode:Ljava/lang/String;

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/payment/MarketplacePaymentApi$CreateOrderApi;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/03D3;

    move-result-object v6

    goto/16 :goto_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/payment/PriceInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;->originalPrice:Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ugc/aweme/payment/PriceInfo;-><init>(Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;Lcom/ss/android/ugc/aweme/components/purchaseoption/PricePacket;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lAX;

    const/4 v3, 0x0

    sget-object v5, LX/0lAc;->FAIL:LX/0lAc;

    const/16 v12, 0x3fb

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v2 .. v12}, LX/0lAX;->LIZ(LX/0lAX;Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;I)LX/0lAX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, v3, LX/0lAT;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lAX;

    const/4 v5, 0x0

    check-cast v3, LX/0lAT;

    iget-object v8, v3, LX/0lAT;->LIZ:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    const/16 v14, 0x3f7

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v4 .. v14}, LX/0lAX;->LIZ(LX/0lAX;Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;I)LX/0lAX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, v3, LX/0lAS;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lAX;

    const/4 v5, 0x0

    check-cast v3, LX/0lAS;

    iget-object v10, v3, LX/0lAS;->LIZ:Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v14, 0x39f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v4 .. v14}, LX/0lAX;->LIZ(LX/0lAX;Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;I)LX/0lAX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    instance-of v0, v3, LX/0lAR;

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lAX;

    const/4 v5, 0x0

    check-cast v3, LX/0lAR;

    iget-object v9, v3, LX/0lAR;->LIZ:Ljava/util/List;

    const/16 v14, 0x3ef

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v4 .. v14}, LX/0lAX;->LIZ(LX/0lAX;Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;I)LX/0lAX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :catch_0
    :cond_5
    sget-object v6, LX/1SPE;->LL:LX/1SPE;

    :goto_1
    new-instance v1, LY/AfS40S1100000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v0}, LY/AfS40S1100000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v6

    new-instance v1, LY/AfS105S0000000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AfS105S0000000_18_I1;-><init>(I)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v6

    new-instance v1, LY/AfS104S0000000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AfS104S0000000_16_I1;-><init>(I)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v1, LY/AfS33S1200000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v4, v0}, LY/AfS33S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0kxk;->LL:LX/0kxk;

    invoke-virtual {v1, v0}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v6

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    new-instance v0, LX/0l0H;

    invoke-direct {v0, v5, v3, v4}, LX/0l0H;-><init>(Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;LX/0kuz;Ljava/lang/String;)V

    new-instance v3, LX/1SOm;

    invoke-direct {v3, v1, v0}, LX/1SOm;-><init>(LX/03D3;LX/03CB;)V

    new-instance v1, LY/AfS40S1100000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, LY/AfS40S1100000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lAX;

    iget-object v0, v0, LX/0lAX;->LJIIIIZZ:LX/0lAY;

    iget-object v0, v0, LX/0lAY;->LIZJ:LX/03zJ;

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LLJJIJIL:LX/03zJ;

    :cond_6
    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
