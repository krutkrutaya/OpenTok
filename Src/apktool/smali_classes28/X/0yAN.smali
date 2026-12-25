.class public final LX/0yAN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ui/IEditService;


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yAO;

    invoke-direct {v0}, LX/0yAO;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 18

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, LX/0xw0;->LIZIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getLandingBack()Z

    move-result v3

    const/16 v0, 0x3e

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;-><init>(ZI)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShootway()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getAnchors()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setAnchors(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->isFromJsbOrDeeplink()Z

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShootway()Ljava/lang/String;

    move-result-object v4

    const-string v3, "creator_search_insights"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    :goto_0
    const/4 v5, 0x4

    if-eqz v3, :cond_2

    invoke-static {}, Lxla/d;->LIZ()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v5}, LX/0b0w;->LIZ(I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v3

    invoke-virtual {v3}, LX/0K7j;->LJIIIZ()V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getChallenges()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v3

    iget-object v3, v3, LX/0K7j;->LIZ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->setCreationId(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getOpenPlatformExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->setOpenPlatFormExtra(Ljava/lang/String;)V

    :cond_4
    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShootway()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setShootWay(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setCreationId(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->avetParameter:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getInitialModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getSearchExtra()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    :cond_7
    invoke-static {}, Lxla/d;->LIZ()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v5}, LX/0b0w;->LIZ(I)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getPublishTitle()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    if-eqz v4, :cond_15

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->description:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->coverIndex:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v4, :cond_14

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->hashtags:Ljava/util/ArrayList;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->anchors:Ljava/util/ArrayList;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->defaultMusic:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;

    :goto_2
    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;)V

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getStoryStreakParam()Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setShootEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setShootEnterMethod(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getConversationId()Ljava/lang/String;

    move-result-object v3

    const-string v17, ""

    if-nez v3, :cond_a

    move-object/from16 v3, v17

    :cond_a
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setStreaksPost(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getStreakLevel()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setStreaksLevel(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getStreakUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    move-object/from16 v14, v17

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    move-object/from16 v15, v17

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    move-object/from16 v16, v17

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object/from16 v17, v3

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object p0

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_f
    invoke-virtual {v4, v13}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setStreakUser(Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakUser;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getMessageCount()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setMessageSentCount(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getMufDaysCount()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setMufDaysCount(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getInfoDescFontPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setInfoDescFontPath(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->isFakeLevel()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setFakeLevel(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->isNumUseEffectFont()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setNumUseEffectFont(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->isNumUseEffectFont()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getInfoNumberFontPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setInfoNumberFontPath(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getPosterBgColor()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setPosterBgColor(I)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    const/4 v3, 0x6

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->setCelebrationType(I)V

    :cond_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getStorySocialEventStickerParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getStoryRemix()Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryRemixInfo;->isStoryRemix()Z

    move-result v3

    if-ne v3, v0, :cond_11

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isUploadDirectEnter:Z

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getStoryStreakGifPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setStreakGifPath(Ljava/lang/String;)V

    :cond_12
    return-object v1

    :cond_13
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getInfoNumberFontPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->setInfoNumberFontCreativePath(Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    goto/16 :goto_2

    :cond_15
    move-object v8, v13

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/19Oo;->LJIIIIZZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getChallenge()Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "av_challenge"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    iget-object v1, v0, LX/0K7j;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "av_challenge_list"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "shoot_way"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShootway()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v1, "is_from_sys_share"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getAppName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_share_app_name"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "extra_share_context"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getShareContext()LX/06D3;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2
.end method


# virtual methods
.method public final enableMusicReplaceFix()Z
    .locals 1

    sget-object v0, LX/0yAp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final startEdit(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getClear()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mrj;->LIZ()V

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getMediaInfo()Lcom/ss/android/ugc/aweme/services/external/ui/MediaInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v3

    new-instance v2, LX/0yAM;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0yAM;-><init>(LX/0yAN;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final startEdit(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;)V
    .locals 18

    move-object/from16 v5, p1

    if-eqz v5, :cond_a

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getType()I

    move-result v1

    const/4 v0, 0x2

    const/4 v15, 0x0

    move-object/from16 v4, p2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    invoke-static {v4, v6}, LX/0yAN;->LIZIZ(Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v10, v12, v15}, LX/04Nt;->LJJIII(Ljava/lang/String;ZLandroid/graphics/BitmapFactory$Options;)Z

    move-result v13

    new-instance v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-direct {v9, v0, v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    invoke-static {v10}, LX/0u3m;->LIZIZ(Ljava/lang/String;)[I

    move-result-object v11

    if-eqz v11, :cond_0

    if-eqz v13, :cond_2

    const-wide/16 v2, 0xbb8

    :goto_1
    iput-wide v2, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    aget v2, v11, v12

    iput v2, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    const/4 v3, 0x1

    aget v2, v11, v3

    iput v2, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    if-nez v13, :cond_1

    const/4 v3, 0x4

    :cond_1
    iput v3, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    aget v2, v11, v2

    int-to-long v2, v2

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/MultiVideoMedia;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/services/external/ui/MultiVideoMedia;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/services/external/ui/MultiVideoMedia;->setExtraBundle(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->setMediaInfo(Lcom/ss/android/ugc/aweme/services/external/ui/MediaInfo;)V

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getShareContext()LX/06D3;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->creativeInitModelJson:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    invoke-static {v4, v6}, LX/0yAN;->LIZIZ(Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getCreationId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v13

    :cond_6
    const/4 v14, 0x0

    const/16 v16, 0x6

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v12}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getShareContext()LX/06D3;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    const-string v0, "open_platform_client_key"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getShareContext()LX/06D3;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mOpenPlatformExtra:Ljava/lang/String;

    const-string v0, "open_platform_extra"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getShareContext()LX/06D3;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mAnchorSourceType:Ljava/lang/String;

    const-string v0, "anchor_source_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getShareContext()LX/06D3;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mShareFormat:LX/0PuW;

    invoke-virtual {v0}, LX/0PuW;->getValue()I

    move-result v1

    const-string v0, "open_sdk_share_format"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getPresetEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "green_screen_kit_preset_effect"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    const-string v1, "share_model"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShareModel()Lcom/ss/android/ugc/aweme/common/BaseShareContext;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "publish_settings_op"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getPublishSettings()Lcom/ss/android/ugc/aweme/common/PublishSettings;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getShareContext()LX/06D3;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mMusicContent:Lcom/ss/android/ugc/aweme/common/MusicContent;

    if-eqz v3, :cond_8

    const-string v1, "music_start_time"

    iget v0, v3, Lcom/ss/android/ugc/aweme/common/MusicContent;->musicStartTime:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "music_id"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/common/MusicContent;->musicId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getShareContext()LX/06D3;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mExtraShareOptions:Ljava/util/HashMap;

    const-string v0, "_aweme_open_sdk_extra_share_options"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getShareContext()LX/06D3;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/external/ui/ShareConfig;->getFile()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;->setExtraBundle(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->setMediaInfo(Lcom/ss/android/ugc/aweme/services/external/ui/MediaInfo;)V

    :try_start_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->creativeInitModelJson:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v0, v15

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->setInitialModel(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)V

    goto :goto_4

    :catch_1
    move-object v0, v15

    :goto_3
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->setInitialModel(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)V

    :cond_9
    :goto_4
    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v4}, LX/0yAN;->startEdit(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;)V

    invoke-static {v15}, LX/0yAz;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    :cond_a
    return-void
.end method

.method public final startEditorProChangeBanMusic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;JLcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;Lcom/ss/android/ugc/aweme/services/external/UIServiceCallback;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/app/Activity;",
            "J",
            "Lcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;",
            "Lcom/ss/android/ugc/aweme/services/external/UIServiceCallback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p5

    move-object/from16 v7, p1

    move-object/from16 v11, p7

    move-object/from16 v6, p2

    move-object/from16 v4, p9

    move-object/from16 v12, p8

    instance-of v0, v4, LX/0yAS;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, LX/0yAS;

    iget v3, v2, LX/0yAS;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, LX/0yAS;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v9, v2, LX/0yAS;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v2, LX/0yAS;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v4, :cond_6

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v15, v2, LX/0yAS;->LL:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v10, v2, LX/0yAS;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v2, LX/0yAS;->LLJJJJ:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    iget-object v15, v2, LX/0yAS;->LLJJJIL:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    iget-object v12, v2, LX/0yAS;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, LX/0yAS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v2, LX/0yAS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;

    iget-object v6, v2, LX/0yAS;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v2, LX/0yAS;->LL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v15, Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    const/16 v22, 0x0

    move-object/from16 v21, p6

    move-wide/from16 v19, p3

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS1S2200100_26_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/services/external/UIServiceCallback;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    const/16 v29, 0x1

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-wide/from16 v26, v19

    move-object/from16 v28, v21

    invoke-direct/range {v22 .. v29}, Lkotlin/jvm/internal/AwS1S2200100_26_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/services/external/UIServiceCallback;I)V

    :try_start_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;->getOriginVideo()Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0cOu;

    invoke-direct {v4, v10, v13}, LX/0cOu;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v7, v2, LX/0yAS;->LL:Ljava/lang/Object;

    iput-object v6, v2, LX/0yAS;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v2, LX/0yAS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;

    iput-object v11, v2, LX/0yAS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v2, LX/0yAS;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v2, LX/0yAS;->LLJJJIL:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    iput-object v14, v2, LX/0yAS;->LLJJJJ:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    iput-object v10, v2, LX/0yAS;->LLJJJJJIL:Ljava/lang/Object;

    iput v3, v2, LX/0yAS;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    goto :goto_3

    :goto_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0y7u;

    invoke-direct/range {v5 .. v15}, LX/0y7u;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v2, LX/0yAS;->LL:Ljava/lang/Object;

    iput-object v13, v2, LX/0yAS;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v2, LX/0yAS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;

    iput-object v13, v2, LX/0yAS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v2, LX/0yAS;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v2, LX/0yAS;->LLJJJIL:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    iput-object v13, v2, LX/0yAS;->LLJJJJ:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    iput-object v13, v2, LX/0yAS;->LLJJJJJIL:Ljava/lang/Object;

    iput v0, v2, LX/0yAS;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2, v3, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0cOv;

    invoke-direct {v3, v15, v13}, LX/0cOv;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v13, v2, LX/0yAS;->LL:Ljava/lang/Object;

    iput-object v13, v2, LX/0yAS;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v2, LX/0yAS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;

    iput-object v13, v2, LX/0yAS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v2, LX/0yAS;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v2, LX/0yAS;->LLJJJIL:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    iput-object v13, v2, LX/0yAS;->LLJJJJ:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

    iput-object v13, v2, LX/0yAS;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/0yAS;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v2, LX/0yAS;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/0yAS;-><init>(LX/0yAN;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v1

    :goto_4
    return-object v1
.end method
