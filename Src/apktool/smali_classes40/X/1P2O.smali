.class public final LX/1P2O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Cfw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;)V
    .locals 1

    iput-object p1, p0, LX/1P2O;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/1Cfw;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1P2O;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLLL:Z

    :cond_0
    iget-object v0, v4, LX/1Cfw;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    :goto_0
    iget-object v0, v2, LX/1P2O;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1P2S;->LJII()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    const/4 v5, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1P2O;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLLL:Z

    :cond_2
    if-eqz v3, :cond_b

    const-string v0, "bag_auto_route"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1P2O;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLLL:Z

    :cond_3
    invoke-static {}, LX/0Jw1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v5, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1P2O;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    invoke-interface {v1, v0, v10}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->getShoppingCoupon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v2, LX/1P2O;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v2, LX/1P2O;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    iget-object v7, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/1Cfw;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1P2S;->LIZIZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    iget-object v0, v4, LX/1Cfw;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "click_area"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_4
    new-instance v13, LX/0noL;

    iget-object v0, v4, LX/1Cfw;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :goto_5
    iget-object v1, v4, LX/1Cfw;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v0, "product_bag_page_params"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_5
    invoke-direct {v13, v2, v1, v10}, LX/0noL;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move v9, v6

    move v10, v6

    move v11, v6

    move v14, v6

    invoke-virtual/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Za3(ZLandroid/content/Context;Ljava/lang/String;ZZZILX/0noL;ZLjava/lang/Integer;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v2, v10

    goto :goto_5

    :cond_8
    move-object v8, v10

    goto :goto_4

    :cond_9
    const/4 v12, 0x3

    goto :goto_3

    :cond_a
    move-object v0, v10

    goto :goto_2

    :cond_b
    move-object v1, v10

    goto/16 :goto_1

    :cond_c
    move-object v3, v10

    goto/16 :goto_0
.end method
