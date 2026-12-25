.class public final LX/0yAO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yAN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;ZLandroid/content/Context;)Landroid/content/Intent;
    .locals 10

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getCreationId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v3, 0x0

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    const-string v1, "shoot_way"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShootway()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "share_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShareID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "channel"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "hashtag"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getHashtag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "share_model"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShareModel()Lcom/ss/android/ugc/aweme/common/BaseShareContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "music_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_start_time"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getMusicStartTime()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "publish_settings_op"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getPublishSettings()Lcom/ss/android/ugc/aweme/common/PublishSettings;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getChallenge()Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "av_challenge"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getMusicOrigin()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "music_origin"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getLaunchFlag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getAnchors()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/io/Serializable;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/io/Serializable;

    :goto_0
    const-string v0, "auto_selected_anchors"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getChallenges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "av_challenge_list"

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getInitialModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "creative_initial_model"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_7
    invoke-static {}, Lxla/d;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_8

    const/4 v0, 0x4

    invoke-static {v0}, LX/0b0w;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getPublishTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_9

    move-object v1, v3

    :cond_9
    if-eqz v1, :cond_a

    const-string v0, "photomode_title"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_b

    move-object v1, v3

    :cond_b
    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    :cond_c
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getSearchExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v6, 0x1

    :cond_e
    if-nez v6, :cond_f

    move-object v1, v3

    :cond_f
    if-eqz v1, :cond_11

    if-eqz p1, :cond_10

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    :cond_10
    const-string v0, "search_extra"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getStoryStreakParam()Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v0, "is_story_streaks"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getStorySocialEventStickerParam()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v0, "is_story_event_sticker"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getStartSaaWithSingleTop()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "start_saa_with_single_top"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getStartSaaFromLive()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "start_saa_from_live"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getLiveShootPage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "live_shoot_page"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    if-eqz p2, :cond_1a

    invoke-static {p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "enter_dm"

    goto :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    move-object v1, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_1a

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-static {p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "launch_method"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_1b

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1b
    return-object v2
.end method
