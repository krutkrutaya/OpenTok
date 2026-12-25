.class public abstract LX/1D3B;
.super LX/1Cmi;
.source "SourceFile"

# interfaces
.implements LX/1D3N;


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

.field public final LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJ:Z

.field public LLJJJJJIL:LX/1D6h;

.field public LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/1Cmi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    iput-object p5, p0, LX/1D3B;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p6, p0, LX/1D3B;->LLJJJJ:Z

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D3B;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public K()V
    .locals 6

    invoke-super {p0}, LX/1Cmi;->K()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_live_pop_card_close"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/1D3B;->LLJJJJJIL:LX/1D6h;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1D6h;->LLJJJIL:LX/1Cv2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_3
    iget-object v0, v1, LX/1D6h;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/1D6h;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/1D6h;->LLJL:LX/1D7A;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1D7A;->LJJJLIIL()V

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/1D3B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final LLIIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 0

    return-void
.end method

.method public final LLJILLL()V
    .locals 0

    return-void
.end method

.method public final LLJJJ(Lwebcast/data/oec_msg/ProductItem;LX/1Ci7;)V
    .locals 2

    sget-object v1, LX/1Ck4;->CHAIN_NATIVE_SUCCEED:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    return-void
.end method

.method public final LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const/4 v1, 0x0

    const-string v0, "auction_data_received_from_pop_refresh"

    invoke-static {v0, v2, v1}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "usbid"

    const-string v0, "refreshAuctionProduct from onProductRefresh"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1Ck4;->CHAIN_NATIVE_SUCCEED:LX/1Ck4;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1D3B;->U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    return-void
.end method

.method public final LLLIL(ILX/1D4q;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 0

    return-void
.end method

.method public final LLLZIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/Img;)V
    .locals 0

    return-void
.end method

.method public final LLZZZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O(Lwebcast/data/oec_msg/AuctionInfo;LX/1Ci7;)V
    .locals 20

    sget-object v1, LX/1Ck4;->CHAIN_NATIVE_SUCCEED:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const-string v0, "auction_message_refresh"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "usbid"

    const-string v0, "refresh by message"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/32 v12, 0xf4240

    const-string v2, "message_time_gap"

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    const-class v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Aeo;->LLFFF()J

    move-result-wide v6

    :goto_0
    iget-wide v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->versionTime:J

    div-long/2addr v0, v12

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "auction_message_refresh_disabled"

    invoke-static {v0, v3, v1}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_2
    iget-wide v6, v5, Lwebcast/data/oec_msg/AuctionInfo;->versionTime:J

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJZ:J

    cmp-long v8, v6, v0

    const/4 v9, 0x1

    if-nez v8, :cond_11

    const/4 v8, 0x1

    :goto_1
    iget v11, v5, Lwebcast/data/oec_msg/AuctionInfo;->auctionTextTypeInt:I

    const/16 v10, 0xc

    if-eq v11, v10, :cond_10

    const/16 v10, 0xd

    if-eq v11, v10, :cond_10

    cmp-long v10, v6, v0

    if-ltz v10, :cond_0

    iput-wide v6, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJZ:J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_3

    iput-wide v6, v0, LX/1D3D;->LIZ:J

    :cond_3
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ua3(Lwebcast/data/oec_msg/AuctionInfo;)V

    iget-object v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->auctionWinner:Lwebcast/data/oec_msg/UserInfo;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lwebcast/data/oec_msg/UserInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->auctionWinner:Lwebcast/data/oec_msg/UserInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/oec_msg/UserInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1D3D;->LJ:Ljava/lang/Boolean;

    iput-object v4, v1, LX/1D3D;->LJFF:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :cond_5
    iget-object v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->winnerBidPrice:Lwebcast/data/oec_msg/PriceItem;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ta3(Lwebcast/data/oec_msg/PriceItem;)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    move-result-object v6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceDecimal:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1D3D;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setSalePriceFormat(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1D3D;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceDecimal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setSalePriceDecimal(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->nextBidPrice:Lwebcast/data/oec_msg/PriceItem;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ta3(Lwebcast/data/oec_msg/PriceItem;)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    move-result-object v6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceDecimal:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1D3D;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setSalePriceFormat(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1D3D;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceDecimal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setSalePriceDecimal(Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v1, :cond_a

    iget-object v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    iput-object v0, v1, LX/1D3D;->LJIILJJIL:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    :cond_a
    iget-object v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lwebcast/data/oec_msg/ExtendAuctionCfg;->shouldExtend:Z

    if-ne v0, v9, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v6, :cond_b

    iget-wide v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->endTime:Ljava/lang/Long;

    :cond_b
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v1, :cond_c

    iget v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->drawingStateTextTypeInt:I

    iput v0, v1, LX/1D3D;->LJIILL:I

    iget-boolean v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->isCarousel:Z

    iput-boolean v0, v1, LX/1D3D;->LJIIIZ:Z

    iget-object v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->carouselCfg:Lwebcast/data/oec_msg/CarouselCfg;

    iput-object v0, v1, LX/1D3D;->LJIIJ:Lwebcast/data/oec_msg/CarouselCfg;

    iget-object v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->scrollElementList:Ljava/util/List;

    iput-object v0, v1, LX/1D3D;->LJIILLIIL:Ljava/util/List;

    iget-object v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->rewardItem:Lwebcast/data/oec_msg/ScrollElement;

    iput-object v0, v1, LX/1D3D;->LJIIZILJ:Lwebcast/data/oec_msg/ScrollElement;

    :cond_c
    const-class v14, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Aeo;->LLFFF()J

    move-result-wide v6

    :goto_4
    iget-wide v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->versionTime:J

    div-long/2addr v0, v12

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "auction_message_refresh_success"

    invoke-static {v0, v3, v1}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "informAuctionInfoChanged by tryUpdateAuctionData(message), productendtime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->endTime:Ljava/lang/Long;

    :cond_d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " auctionDataEndtime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lwebcast/data/oec_msg/AuctionInfo;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isSameTimeStamp = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeStamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usbidcardend"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Oa3(LX/1D3D;)V

    return-void

    :cond_e
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_f
    move-object v1, v4

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ua3(Lwebcast/data/oec_msg/AuctionInfo;)V

    goto/16 :goto_3

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public final P(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Lkotlin/jvm/functions/Function2;ZZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "LX/1CsO;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZI)V"
        }
    .end annotation

    iget-object v1, p0, LX/1D3B;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1D3H;

    invoke-direct {v0, p3, p0, p1}, LX/1D3H;-><init>(Lkotlin/jvm/functions/Function2;LX/1D3B;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1D3B;->U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "usbid"

    const-string v0, "refreshAuctionProduct from setPopProduct"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_1

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJJJ:LX/1CsO;

    :cond_1
    return-void
.end method

.method public final Q(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3}, LX/1D3B;->R(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;)V

    iget-object v1, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const-string v0, "auction_card_bid_btn_click"

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    new-instance v1, LX/1Cnn;

    const-string v0, "c5876"

    invoke-direct {v1, v0}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    const-string v0, "d03192"

    invoke-virtual {v1, v0}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v1

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Co1;->LIZIZ(LX/1Cnd;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v8, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ma3(Ljava/lang/Boolean;Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_area"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_0
    const-string v0, "livesdk_tiktokec_product_click"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    if-nez p4, :cond_1

    return-void

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v4, :cond_2

    new-instance v7, Lkotlin/jvm/internal/AwS271S0300000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v7, p5, p6, p0, v0}, Lkotlin/jvm/internal/AwS271S0300000_33_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1D3B;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x25

    invoke-direct {v5, p5, p0, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1D3B;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8, v2}, Lkotlin/jvm/internal/AwS271S0300000_33_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJIL:Ljava/lang/Long;

    :goto_1
    if-eqz v6, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v8, v2}, Lkotlin/jvm/internal/AwS271S0300000_33_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    goto :goto_1

    :cond_5
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Cx3;

    invoke-direct/range {v3 .. v8}, LX/1Cx3;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final R(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const/4 v1, 0x7

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v5, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ma3(Ljava/lang/Boolean;Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_8

    const-string v4, "livesdk_tiktokec_button_show"

    :goto_1
    new-array v2, v1, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "entrance_form"

    const-string v0, "live_popup_card"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v2, v0

    new-instance v6, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "live"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v6, v2, v0

    new-instance v7, Lkotlin/Pair;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    const-string v6, ""

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    invoke-static {v0}, LX/1Cr6;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "auction_type"

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v7, v2, v0

    new-instance v7, Lkotlin/Pair;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionId:Ljava/lang/Long;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auction_id"

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v7, v2, v0

    new-instance v7, Lkotlin/Pair;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    :goto_4
    invoke-static {v0}, LX/1Cr6;->LIZJ(Lwebcast/data/oec_msg/ExtendAuctionCfg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_extended_auction"

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v7, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1D3D;->LJI:I

    invoke-static {v0}, LX/1Cr6;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v0, "button_type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    :cond_1
    const-string v2, "1"

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->totalStock:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    if-eqz v5, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->remainingStock:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "auction_info_all"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auction_info_left"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v1, v6

    goto/16 :goto_2

    :cond_8
    const-string v4, "livesdk_tiktokec_button_click"

    goto/16 :goto_1

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0
.end method

.method public S()V
    .locals 2

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 2

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V
    .locals 12

    iget-object v4, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const/4 v2, 0x0

    move-object v5, p1

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ka3(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-result-object v3

    new-instance v1, LX/1ClJ;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ClJ;-><init>(LX/033M;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLL:LX/1ClJ;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->statusRetryCfg:Ljava/util/Map;

    :goto_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLLF:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, LX/1D3D;->LJI:I

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->La3(I)V

    if-nez p2, :cond_0

    invoke-virtual {v4, v5, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Pa3(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "UsBidViewModel"

    const-string v0, "bindPopupCardVO from refresh, informPopInfoChanged"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/1D3B;->LLJJJJJIL:LX/1D6h;

    if-eqz v4, :cond_1

    new-instance v6, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x26

    invoke-direct {v6, p0, v5, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1D3B;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;I)V

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x27

    invoke-direct {v8, p0, v5, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1D3B;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ef

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D3B;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2f0

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D3B;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2f1

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D3B;I)V

    invoke-virtual/range {v4 .. v11}, LX/1D6h;->c0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v3, p0, LX/1D3B;->LLJJJJJIL:LX/1D6h;

    instance-of v0, v3, LX/1D3L;

    if-eqz v0, :cond_2

    check-cast v3, LX/1D3L;

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1D3B;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;I)V

    invoke-interface {v3, v1}, LX/1D3L;->setCustomButtonAction(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/1D3B;->LLJJJJJIL:LX/1D6h;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, LX/1D6h;->V(LX/1D3D;Ljava/lang/Boolean;)V

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "usbid"

    const-string v0, "setAuctionData from refreshAuctionProduct"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1D3B;->V()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public V()V
    .locals 2

    new-instance v1, LX/1ET9;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1ET9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final Wk(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 0

    return-void
.end method

.method public final getBidCardView()LX/1D6h;
    .locals 1

    iget-object v0, p0, LX/1D3B;->LLJJJJJIL:LX/1D6h;

    return-object v0
.end method

.method public final getBidVM()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;
    .locals 1

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    return-object v0
.end method

.method public getCommonShowParams()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "buy_type"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1D3D;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "auction_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1Cr6;->LIZJ(Lwebcast/data/oec_msg/ExtendAuctionCfg;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_extended_auction"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1D3D;->LJI:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    const-string v1, "label_type"

    const-string v0, "live_auction_ongoing"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const-string v3, ""

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1D3D;->LJI:I

    invoke-static {v0}, LX/1Cr6;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "auction_status"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    invoke-static {v0}, LX/1Cr6;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "auction_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const-wide/16 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->totalStock:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auction_info_all"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->remainingStock:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auction_info_left"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionDaInfo:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x1

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto/16 :goto_2

    :cond_5
    move-object v1, v3

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJJJ:LX/1CsO;

    if-eqz v2, :cond_9

    const-string v1, "product_id"

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-static {v2, v0}, LX/1D3E;->LIZ(LX/1CsO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    const-string v0, "entrance_info"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final getIconClose()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1D3B;->LLJJJJLIIL:Landroid/view/View;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1D3B;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public getProductShowIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getPromotionLogoDaInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getTuxSheet()Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    iget-object v0, p0, LX/1D3B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1D3B;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/1D3B;->LLJJJJJIL:LX/1D6h;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ra3(LX/1D3O;)V

    :cond_0
    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, LX/1Cmi;->getShown()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/1Cmi;->setShown(Z)V

    invoke-virtual {p0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1D3I;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_1

    const-string v0, "close"

    invoke-virtual {p0, v1, v2, v0}, LX/1D3B;->R(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const/4 v1, 0x0

    const-string v0, "auction_card_display"

    invoke-static {v0, v2, v1}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public setAtmosphereTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1D4q;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setBidCardView(LX/1D6h;)V
    .locals 0

    iput-object p1, p0, LX/1D3B;->LLJJJJJIL:LX/1D6h;

    return-void
.end method

.method public final setIconClose(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1D3B;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method public final setTuxSheet(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, LX/1D3B;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method

.method public final vc(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 3

    iget-object v2, p0, LX/1D3B;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    const/4 v1, 0x0

    const-string v0, "auction_data_received_from_fallback_refresh"

    invoke-static {v0, v2, v1}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "usbid"

    const-string v0, "updatePopInfo"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1D3B;->U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    :cond_0
    return-void
.end method
