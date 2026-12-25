.class public final LX/1Nx8;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1Nx6;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;


# direct methods
.method public constructor <init>(ZLX/1Nx6;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;)V
    .locals 2

    iput-boolean p1, p0, LX/1Nx8;->LLJJIJIL:Z

    iput-object p2, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iput-object p3, p0, LX/1Nx8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p4, p0, LX/1Nx8;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/1Nx8;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLLF:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/1Nx6;->R(Landroid/content/Context;Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, LX/1Nx8;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;->getAnchorMobRefactorExpEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "comment_top_anchor"

    :goto_1
    iget-boolean v0, p0, LX/1Nx8;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    const-string v7, "seller_discount_landing"

    :goto_2
    sget-object v1, LX/0MoI;->LIZ:LX/0MoI;

    iget-object v0, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-boolean v2, v0, LX/1Nx6;->LLJLLIL:Z

    iget-object v3, v0, LX/1Nx6;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/1Nx6;->LLJLL:Ljava/util/List;

    invoke-virtual/range {v1 .. v7}, LX/0MoI;->LJI(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v5

    iget-object v0, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ad/AdDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    iget-object v0, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "comment_ad"

    const-string v0, "click"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;->onAdEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1NwO;

    move-result-object v3

    iget-object v2, v3, LX/1NwO;->LIZ:Ljava/util/Map;

    const-string v1, "refer"

    const-string v0, "comment_panel_top_ad"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1NwO;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1Nx8;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;->getAnchorMobRefactorExpEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Nx8;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;

    iget-object v0, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-object v1, v0, LX/1Nx6;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Nx6;->LLL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v2, v5, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;->appendCommentLogParams(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Z)LX/063X;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/IAnchorDependencyService;->mobParamsParserGetJSONObject(LX/063X;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "multi_anchor_entrance_click"

    invoke-static {v0, v1}, LX/06CB;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/IAdDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-boolean v0, v0, LX/1Nx6;->LLJLLIL:Z

    if-eqz v0, :cond_5

    const-string v7, "comment_panel"

    goto/16 :goto_2

    :cond_5
    const-string v7, "pdp"

    goto/16 :goto_2

    :cond_6
    const-string v6, "comment_anchor"

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-boolean v0, v2, LX/1Nx6;->LLJLLIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLLF:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/1Nx6;->Q(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1Nx8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, p0, LX/1Nx8;->LLJJJ:LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLLF:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, LX/1Nx6;->S(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/util/List;)V

    goto/16 :goto_0
.end method
