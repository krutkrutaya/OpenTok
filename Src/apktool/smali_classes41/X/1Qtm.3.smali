.class public final LX/1Qtm;
.super LX/1Qto;
.source "SourceFile"


# instance fields
.field public final LIZJ:Z

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, LX/1Qto;-><init>()V

    iput-boolean p1, p0, LX/1Qtm;->LIZJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    iput-object v0, p0, LX/1Qtm;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    return-void
.end method

.method public static LJFF(LX/1QtX;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)LX/1QtW;
    .locals 3

    new-instance v2, LX/1QtW;

    iget-object v1, p0, LX/1QtX;->LIZLLL:LX/1Qrt;

    if-nez v1, :cond_0

    invoke-static {}, LX/1Qto;->LJ()LX/1Qrn;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/1QtX;->LJ:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-direct {v2, p1, v1, v0}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;Ljava/util/Map;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/1Qtj;)Z
    .locals 7

    iget-object v0, p1, LX/1Qtj;->LIZIZ:LX/1Qsr;

    iget-object v0, v0, LX/1Qsr;->LIZJ:LX/1Qt1;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1Qt1;->LIZ:Ljava/util/Map;

    if-eqz v4, :cond_2

    const-string v0, "component_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v0, LX/0Ed3;->CAROUSEL_MULTI_PICS_UGEN:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "anole_click_jump_web_url"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v0, "anole_click_jump_open_url"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    iget-boolean v0, p0, LX/1Qtm;->LIZJ:Z

    if-eqz v0, :cond_5

    return v6

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/1Qtj;->LIZ:LX/1Qsf;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1Qsf;->LIZJ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    iget-object v0, p0, LX/1Qtm;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    iget-object v0, p1, LX/1Qtj;->LIZIZ:LX/1Qsr;

    iget-object v1, v0, LX/1Qsr;->LIZIZ:Ljava/lang/String;

    const-string v0, "carousel_full_clickable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v0, p1, LX/1Qtj;->LIZIZ:LX/1Qsr;

    iget v2, v0, LX/1Qsr;->LJFF:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/1Qtj;->LIZ:LX/1Qsf;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1Qsf;->LIZJ:Ljava/lang/Object;

    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_a
    invoke-static {v3}, LX/05hS;->LJLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :cond_b
    return v6

    :cond_c
    move-object v1, v3

    goto :goto_4

    :cond_d
    return v5
.end method

.method public final LIZIZ(LX/1QtX;)LX/1QtW;
    .locals 11

    iget-object v0, p1, LX/1QtX;->LIZIZ:LX/1Qsr;

    iget-object v0, v0, LX/1Qsr;->LIZJ:LX/1Qt1;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Qt1;->LIZ:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v0, "component_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v10

    :cond_0
    sget-object v0, LX/0Ed3;->CAROUSEL_MULTI_PICS_UGEN:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "anole_click_jump_web_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/String;

    :goto_0
    const-string v0, "anole_click_jump_open_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/1Qtm;->LIZJ:Z

    if-eqz v0, :cond_9

    invoke-static {p1, v10}, LX/1Qtm;->LJFF(LX/1QtX;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)LX/1QtW;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p1, LX/1QtX;->LIZ:LX/1Qsf;

    invoke-static {v0}, LX/1Qto;->LIZLLL(LX/1Qsf;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Qto;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    move-result-object v1

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->setWebModel(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;)V

    :goto_2
    invoke-static {p1, v1}, LX/1Qtm;->LJFF(LX/1QtX;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)LX/1QtW;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getDeeplinkModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;

    invoke-direct {v0, v10}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->setDeeplinkModel(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_7
    move-object v2, v10

    goto :goto_1

    :cond_8
    move-object v3, v10

    goto :goto_0

    :cond_9
    iget-object v0, p1, LX/1QtX;->LIZ:LX/1Qsf;

    invoke-static {v0}, LX/1Qto;->LIZLLL(LX/1Qsf;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/1Qtm;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJJJ()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_17

    iget-object v1, p1, LX/1QtX;->LIZ:LX/1Qsf;

    invoke-static {v1}, LX/1Qto;->LIZLLL(LX/1Qsf;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/1Qto;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getUseJumpDataInRawAdData()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getDeeplinkModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;->setUrl(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getWebUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getAnchorTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->setTitle(Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getQuickActionType()Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getShopifyPid()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getEnablePrefetch()Ljava/lang/Boolean;

    move-result-object v7

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getPdpUrl()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getAiPdpActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/1Qt9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;

    move-result-object v9

    :goto_7
    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->setQuickActionModel(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, p1, LX/1QtX;->LIZ:LX/1Qsf;

    invoke-static {v2}, LX/1Qto;->LIZLLL(LX/1Qsf;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    :cond_c
    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->setLynxScheme(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->setLynxCustomData(Ljava/lang/String;)V

    :cond_d
    :goto_8
    invoke-static {p1, v1}, LX/1Qtm;->LJFF(LX/1QtX;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)LX/1QtW;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v9, v10

    goto :goto_7

    :cond_f
    move-object v8, v10

    goto :goto_6

    :cond_10
    move-object v7, v10

    goto :goto_5

    :cond_11
    move-object v6, v10

    goto :goto_4

    :cond_12
    move-object v5, v10

    goto :goto_3

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, p1, LX/1QtX;->LIZ:LX/1Qsf;

    invoke-static {v2}, LX/1Qto;->LIZLLL(LX/1Qsf;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    :goto_9
    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getQuickActionType()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getShopifyPid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getEnablePrefetch()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getPdpUrl()Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getAiPdpActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/1Qt9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;

    move-result-object v10

    :cond_14
    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->setQuickActionModel(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    goto :goto_8

    :cond_15
    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    goto :goto_a

    :cond_16
    move-object v2, v10

    goto :goto_9

    :cond_17
    invoke-static {p1, v10}, LX/1Qtm;->LJFF(LX/1QtX;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)LX/1QtW;

    move-result-object v0

    return-object v0
.end method
