.class public final Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFeedAwemeSyncServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TEU;

    invoke-direct {v0}, LX/0TEU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFeedAwemeSyncServiceImpl;->LIZ:LX/02zH;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "([?&])id=([^&]*)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFeedAwemeSyncServiceImpl;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TEW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0PBx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 21

    move-object/from16 v11, p1

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    move-object/from16 v10, p2

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStandardComponentInfo(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-static {v10, v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->copyMobParamsFrom(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isInnerFeedRecommend()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setInnerFeedRecommend(Ljava/lang/Boolean;)V

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowInfoArea()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setShouldShowInfoArea(Ljava/lang/Boolean;)V

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowBottomButton()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setShouldShowBottomButton(Ljava/lang/Boolean;)V

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getDisplayPrompt()I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setDisplayPrompt(I)V

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getBottomButtonText()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setBottomButtonText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCollectionCategoryTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCollectionCategoryTags()Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setCollectionCategoryTags(Ljava/util/List;)V

    :cond_1
    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v1

    :goto_6
    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getJumpEpisodeVideoId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getCtaDisplayConfig()Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;->getPlayNextVideoId()Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_7
    if-eqz v1, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isInnerFeedRecommendVideo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->setInnerFeedRecommendVideo(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isJumpLastWatch()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->setJumpLastWatch(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getJumpEpisodeVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->setJumpEpisodeVideoId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getVideoTitlePrefixForEpisodes()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->setVideoTitlePrefixForEpisodes(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getRecommendMultiLang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->setRecommendMultiLang(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->getCtaDisplayConfig()Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;->setPlayNextVideoId(Ljava/lang/String;)V

    :cond_3
    :goto_8
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->setCtaDisplayConfig(Lcom/ss/android/ugc/aweme/feed/model/CtaDisplayConfig;)V

    if-eqz v3, :cond_4

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setMiniDramaInfo(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v3, v12}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setCustomPayloads(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_a
    xor-int/lit8 v20, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_b
    xor-int/lit8 v19, v0, 0x1

    if-nez v20, :cond_7

    if-nez v19, :cond_7

    :goto_c
    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_6
    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBanners(Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAd(Z)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSoftAd()Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSoftAd(Z)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommerceVideoAuthInfo(Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommercialVideoInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommercialVideoInfo(Ljava/lang/String;)V

    return-object v10

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    if-eqz v6, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :goto_e
    const-string v0, "bottom_banner_series_mini_drama"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    if-eqz v5, :cond_8

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_8
    move-object v1, v12

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v12

    :cond_9
    check-cast v1, Lorg/json/JSONObject;

    :goto_10
    if-eqz v1, :cond_a

    :try_start_1
    const-string v0, "is_schema_encoded"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    :cond_a
    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v12, 0x0

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v20, :cond_c

    if-eqz v1, :cond_c

    const-string v0, "next_episode_video_id"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    if-eqz v19, :cond_12

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    if-eqz v2, :cond_12

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->tailAction:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    if-eqz v14, :cond_11

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->actions:Ljava/util/List;

    if-eqz v1, :cond_11

    :try_start_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;->schema:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v17, :cond_d

    goto :goto_13

    :cond_d
    move-object v12, v1

    goto :goto_14

    :goto_13
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_14
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFeedAwemeSyncServiceImpl;->LIZIZ:Lkotlin/text/Regex;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "$1id="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v17, :cond_f

    goto :goto_15

    :cond_e
    move-object v3, v1

    goto :goto_16

    :goto_15
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    :goto_16
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;->text:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;->icon:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_10
    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->iconName:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    const/4 v12, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->type:I

    invoke-virtual {v14, v0, v13}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->copy(ILjava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)V

    goto :goto_18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-nez v2, :cond_13

    goto :goto_17

    :catch_1
    :cond_11
    const/4 v12, 0x0

    goto :goto_19

    :cond_12
    const/4 v12, 0x0

    :goto_17
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    goto :goto_19

    :goto_18
    move-object v2, v4

    :cond_13
    :goto_19
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->tracerInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;

    invoke-virtual {v6, v1, v2, v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->copy(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    move-result-object v6

    :cond_14
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto/16 :goto_d

    :cond_15
    move-object v1, v12

    goto/16 :goto_e

    :cond_16
    move-object v1, v7

    goto/16 :goto_c

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_19
    move-object v1, v12

    goto/16 :goto_8

    :cond_1a
    if-eqz v3, :cond_4

    goto/16 :goto_9

    :cond_1b
    move-object v2, v12

    :cond_1c
    move-object v9, v12

    goto/16 :goto_7

    :cond_1d
    move-object v1, v12

    goto/16 :goto_6

    :cond_1e
    move-object v0, v12

    goto/16 :goto_5

    :cond_1f
    move-object v0, v12

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    move-object v0, v12

    goto/16 :goto_2

    :cond_22
    move-object v0, v12

    goto/16 :goto_1

    :cond_23
    move-object v0, v12

    goto/16 :goto_0
.end method
