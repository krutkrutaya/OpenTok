.class public LY/ACListenerS47S0201000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1DMo;LX/1DMp;ILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS47S0201000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS47S0201000_33_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS47S0201000_33_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ACListenerS47S0201000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS47S0201000_33_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS47S0201000_33_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS47S0201000_33_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iget-object v1, v0, LY/ACListenerS47S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;

    iget v5, v0, LY/ACListenerS47S0201000_33_I1;->i2:I

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1Dei;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Dep;->getTracker()LX/1Deh;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "tiktokec_banner_click"

    invoke-virtual {v2, v0, v3, v1, v5}, LX/1Deh;->LJ(Ljava/lang/String;LX/1Dei;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;I)V

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;->schema:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v13, 0x0

    const/16 p0, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 p1, v9

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-ne v0, v11, :cond_6

    const-string v6, "homepage_mall"

    :goto_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v3}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Dep;->LIZLLL()LX/1Dcm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/1Dcm;->LJI:Ljava/lang/String;

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;->bannerType:Ljava/lang/Integer;

    const-string v10, "source_module"

    const-string v8, "auction"

    const-string v7, "enter_method"

    const-string v5, "auction_banner"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "source_previous_page"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trackParams"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Dep;->LIZ()V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from_merge"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v7, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_1

    :cond_6
    const-string v6, "mall"

    goto/16 :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS47S0201000_33_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DMo;

    iget-object v2, v0, LX/1DMo;->LLJJIJI:LX/1DMr;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS47S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DMp;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, LY/ACListenerS47S0201000_33_I1;->i2:I

    invoke-interface {v2, v1, v0}, LX/1DMr;->LIZJ(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS47S0201000_33_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Df7;

    iget-object v0, v0, LX/1Df7;->LLJJIJIIJIL:LX/05LT;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, v3, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Df7;

    iget-object v1, v0, LX/1Df7;->LLJJJ:Ljava/util/List;

    iget v0, v3, LY/ACListenerS47S0201000_33_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerFrame;

    iget-object v0, v3, LY/ACListenerS47S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerFrame;->schema:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, v3, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Df7;

    iget-object v0, v0, LX/1Df7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    const-string v11, "auction"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v9, "auction_banner"

    :goto_1
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerFrame;->bannerType:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerType;->ChannelBannerFrameType_Shop:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerType;->getValue()I

    move-result v6

    const-string v1, "homepage_mall"

    const-string v12, "mall"

    const-string v10, "source_module"

    const-string v8, "enter_method"

    const/4 v5, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_6

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v3, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Df7;

    const-string v0, "source_previous_page"

    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/1Df7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Dcs;->LJII:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v15, 0x0

    const/16 p0, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 p1, v2

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_3
    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trackParams"

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    :goto_4
    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    iget v15, v3, LY/ACListenerS47S0201000_33_I1;->i2:I

    iget-object v0, v3, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Df7;

    iget-object v0, v0, LX/1Df7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Dcs;->LJFF:Ljava/lang/String;

    :goto_5
    const-string v14, "tiktokec_banner_click"

    move-object/from16 p0, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/1Df5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerFrame;Ljava/lang/String;ILcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_5

    :cond_4
    move-object v1, v12

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerFrame;->bannerType:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerType;->ChannelBannerFrameType_Live:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerType;->getValue()I

    move-result v6

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Df7;

    iget-object v0, v0, LX/1Df7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Dcs;->LJII:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "previous_page"

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "action_type"

    const-string v0, "click"

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "log_extra"

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-class v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v15, 0x0

    const/16 p0, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 p1, v2

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :goto_7
    const-string v0, "enter_from_merge"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v8, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_4

    :cond_7
    move-object v1, v12

    goto :goto_7

    :cond_8
    move-object v0, v2

    goto :goto_6

    :cond_9
    const-string v11, "trends"

    const-string v9, "trends_banner"

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS47S0201000_33_I1;Landroid/view/View;)V
    .locals 7

    sget-object v0, LX/1DVK;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v2, p0, LY/ACListenerS47S0201000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v0, p0, LY/ACListenerS47S0201000_33_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS47S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;->data:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviteResultPopup:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;->buttons:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v5, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v5}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, LY/ACListenerS47S0201000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;

    const-string v1, "button_name"

    const-string v0, "ok"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;->data:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviteResultPopup:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;->popupType:Ljava/lang/String;

    :goto_1
    const-string v0, "pop_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "position"

    const-string v0, "now tab"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/IncentiveCommon;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/IncentiveCommon;->notificationName:Ljava/lang/String;

    :goto_2
    const-string v0, "activity_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "region"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "referral_dialog_pop_click"

    invoke-interface {v3, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS47S0201000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS47S0201000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS47S0201000_33_I1;->onClick$0(LY/ACListenerS47S0201000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS47S0201000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS47S0201000_33_I1;->onClick$1(LY/ACListenerS47S0201000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS47S0201000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS47S0201000_33_I1;->onClick$2(LY/ACListenerS47S0201000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS47S0201000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS47S0201000_33_I1;->onClick$3(LY/ACListenerS47S0201000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
