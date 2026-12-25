.class public final LX/1P2R;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;)V
    .locals 1

    iput-object p1, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1Cfw;

    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLLL:Z

    :cond_0
    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1P2S;->LJII()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLLL:Z

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/ECAutoOpenBagFromFYPSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/ECAutoOpenBagFromFYPSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/ECAutoOpenBagFromFYPSettings;->isEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLLL:Z

    :cond_3
    :goto_0
    invoke-static {}, LX/0Jw1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->getShoppingCoupon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v4, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v10, LX/0noL;

    iget-object v0, p1, LX/1Cfw;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :goto_2
    const/4 v0, 0x6

    invoke-direct {v10, v1, v3, v0}, LX/0noL;-><init>(Ljava/util/Map;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string v5, "normal"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v9, 0x3

    move v6, v3

    move v7, v3

    move v8, v3

    move v11, v3

    invoke-virtual/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Za3(ZLandroid/content/Context;Ljava/lang/String;ZZZILX/0noL;ZLjava/lang/Integer;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/ECAutoOpenPdpFromFYPSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/ECAutoOpenPdpFromFYPSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/ECAutoOpenPdpFromFYPSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v4, LX/1P2U;

    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1P2S;->LJI()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1P2S;->LJFF()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1P2S;->LJIIJ()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-direct {v4, v2, v1, v0}, LX/1P2U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLLIL:LX/1P2U;

    :cond_9
    iget-object v0, p0, LX/1P2R;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLiveFeedCardWidgetV1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/1P2S;->LJ(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto :goto_4

    :cond_c
    move-object v2, v3

    goto :goto_3
.end method
