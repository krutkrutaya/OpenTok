.class public final Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUserApplySettings_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;
    .locals 10

    new-instance v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hangoutCardTagList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->extraInfo:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v9, -0x1

    if-eq v3, v9, :cond_6

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_3

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMode:I

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->createSource:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->buddyUpVisibilityScope:I

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->isMultiGuestHighActiveAnchor:Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiGuestEnableRevenueRatio:J

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/_MultiGuestShareRevenueSettingInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestShareRevenueSettingInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiGuestShareRevenueSettingInfo:Lwebcast/data/MultiGuestShareRevenueSettingInfo;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lwebcast/data/_MGEnterActionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MGEnterActionInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->mgEnterActionInfo:Lwebcast/data/MGEnterActionInfo;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->backgroundStickerId:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hangoutCardTagList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_CardTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/CardTag;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->triggerGuideTime:J

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lwebcast/data/_RandomMatchInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RandomMatchInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->randomMatchInfo:Lwebcast/data/RandomMatchInfo;

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    const/4 v8, 0x0

    move-object v7, v8

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v6

    if-eq v6, v9, :cond_2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    const/4 v0, 0x2

    if-ne v6, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    if-eqz v8, :cond_5

    if-eqz v7, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->extraInfo:Ljava/util/Map;

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->aiSummary:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->topLiveGuide:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, Lwebcast/data/_AllLinkedUserData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AllLinkedUserData;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->allLinkedUserData:Lwebcast/data/AllLinkedUserData;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, Lwebcast/data/_CardTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/CardTag;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->playLabelTag:Lwebcast/data/CardTag;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->topLiveTitle:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, Lwebcast/data/_FeedCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/FeedCard;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->feedCard:Lwebcast/data/FeedCard;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, Lwebcast/data/_MultiGuestLayoutInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestLayoutInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiGuestLayoutInfo:Lwebcast/data/MultiGuestLayoutInfo;

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->audienceSendGiftsToAllEnum:J

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hostSendGiftsToAllEnum:J

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, Lwebcast/data/_GuestInvitedInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GuestInvitedInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->guestInvitedInfo:Lwebcast/data/GuestInvitedInfo;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, Lwebcast/data/_GuestApplicationInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GuestApplicationInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->guestApplicationInfo:Lwebcast/data/GuestApplicationInfo;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->isEligibleForApplyAutoApprove:Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, Lwebcast/data/_AnchorSettingInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AnchorSettingInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->anchorSettingInfo:Lwebcast/data/AnchorSettingInfo;

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->viewerGifterLinkmicEnum:J

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hostGifterLinkmicEnum:J

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->audienceSharedInviteePanelType:J

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hostMultiGuestDevMode:J

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p0}, Lwebcast/data/_RoomMultiGuestLinkmicInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RoomMultiGuestLinkmicInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMultiGuestLinkmicInfo:Lwebcast/data/RoomMultiGuestLinkmicInfo;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/linksetting/_RoomAudienceMultiGuestPermissionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomAudienceMultiGuestPermissionInfo:Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->tryOpenMultiGuest:Z

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_RoomHostMultiGuestPermissionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/RoomHostMultiGuestPermissionInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomHostMultiGuestPermissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/RoomHostMultiGuestPermissionInfo;

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->linkMicServiceVersion:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUserApplyPermission_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiLiveUserApplyPermission:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;

    goto/16 :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/data/_MultiGuestPlayInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestPlayInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiGuestPlayInfo:Lwebcast/data/MultiGuestPlayInfo;

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x28
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x38
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMultiGuestLinkmicInfo:Lwebcast/data/RoomMultiGuestLinkmicInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/RoomMultiGuestLinkmicInfo;->multiGuestLinkmicInfo:Lwebcast/data/MultiGuestLinkmicInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/_MultiGuestLinkmicInfo_ProtoDecoder;->LJ(Lwebcast/data/MultiGuestLinkmicInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->anchorSettingInfo:Lwebcast/data/AnchorSettingInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/_AnchorSettingInfo_ProtoDecoder;->LJ(Lwebcast/data/AnchorSettingInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->guestApplicationInfo:Lwebcast/data/GuestApplicationInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/_GuestApplicationInfo_ProtoDecoder;->LJ(Lwebcast/data/GuestApplicationInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->guestInvitedInfo:Lwebcast/data/GuestInvitedInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/data/_GuestInvitedInfo_ProtoDecoder;->LJ(Lwebcast/data/GuestInvitedInfo;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiGuestPlayInfo:Lwebcast/data/MultiGuestPlayInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/data/_MultiGuestPlayInfo_ProtoDecoder;->LJ(Lwebcast/data/MultiGuestPlayInfo;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->feedCard:Lwebcast/data/FeedCard;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwebcast/data/_FeedCard_ProtoDecoder;->LJ(Lwebcast/data/FeedCard;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->playLabelTag:Lwebcast/data/CardTag;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/CardTag;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->allLinkedUserData:Lwebcast/data/AllLinkedUserData;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lwebcast/data/_AllLinkedUserData_ProtoDecoder;->LJ(Lwebcast/data/AllLinkedUserData;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->extraInfo:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->extraInfo:Ljava/util/Map;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hangoutCardTagList:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hangoutCardTagList:Ljava/util/List;

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->mgEnterActionInfo:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/data/MGEnterActionInfo;->enterActionSourceUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hangoutCardTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/CardTag;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/CardTag;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUserApplySettings_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUserApplySettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    move-result-object v0

    return-object v0
.end method
