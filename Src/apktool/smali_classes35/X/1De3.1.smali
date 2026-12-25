.class public final synthetic LX/1De3;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;

    const-string v4, "onCreatorClicked"

    const-string v5, "onCreatorClicked(ILcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;

    iget-object v7, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJIJIIJIL:LX/1Deh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIL:LX/1Dcm;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Dcm;->LJII:LX/1BnC;

    :goto_0
    const-string v0, "tiktokec_module_click"

    invoke-virtual {v2, v5, v3, v0, v1}, LX/1Deh;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;ILjava/lang/String;LX/1BnC;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;->shop:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Shop;->liveSchema:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIL:LX/1Dcm;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Dcm;->LJI:Ljava/lang/String;

    :cond_0
    const-string v0, "source_module"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "previous_page"

    const-string v0, "auction"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "enter_method"

    const-string v4, "auction_follow"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v3, "homepage_mall"

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v1

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "log_extra"

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v3, "mall"

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto/16 :goto_0
.end method
