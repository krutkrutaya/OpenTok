.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/_GetLeaveLinkmicPanelResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->suggestUser:Ljava/util/List;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->suggestUser:Ljava/util/List;

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->recommendRoomInfo:Ljava/util/List;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->recommendRoomInfo:Ljava/util/List;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfo:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfo:Ljava/util/List;

    :cond_2
    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->leaveCategorySurvey:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveCategorySurvey;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveCategorySurvey;->answerStarlingKeys:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveCategorySurvey;->answerStarlingKeys:Ljava/util/List;

    :cond_3
    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->liveGuideCard:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;->friendListTop3Avatar:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;->friendListTop3Avatar:Ljava/util/List;

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfoV2:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfoV2:Ljava/util/List;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfoV2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_MultiGuestLeaveBannerV2_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;)V

    goto :goto_0

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBanner;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBanner;->content:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeave;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multilive/model/_BannerContentMultiGuestLeave_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestLeave;)V

    goto :goto_1

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->recommendRoomInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LeavePanelRecommendRoomInfo;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LeavePanelRecommendRoomInfo;->hostInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_c
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LeavePanelRecommendRoomInfo;->hostRecoTags:Ljava/util/List;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LeavePanelRecommendRoomInfo;->hostRecoTags:Ljava/util/List;

    :cond_d
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LeavePanelRecommendRoomInfo;->coverImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_2

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->suggestUser:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveLinkmicPanelSuggestUser;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveLinkmicPanelSuggestUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_3
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfoV2:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->suggestUser:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->recommendRoomInfo:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_GuestLiveEndPageComponent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/GuestLiveEndPageComponent;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->liveEndPageComponent:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestLiveEndPageComponent;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveLinkmicPanelCarouselConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveLinkmicPanelCarouselConfig;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->carouselConfig:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveLinkmicPanelCarouselConfig;

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfoV2:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_MultiGuestLeaveBannerV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBannerV2;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_FanTicketSessionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketSessionInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->fanTicketSessionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketSessionInfo;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LiveGuideCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->liveGuideCard:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveCategorySurvey_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveCategorySurvey;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->leaveCategorySurvey:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveCategorySurvey;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->newFollowersGrowth:Z

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->giftersGrowth:Z

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->fanTicketGrowth:Z

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->panelTitle:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->bannerInfo:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_MultiGuestLeaveBanner_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestLeaveBanner;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->requestingUserCnt:J

    goto :goto_0

    :pswitch_c
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->guestCnt:J

    goto :goto_0

    :pswitch_d
    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->recommendRoomInfo:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeavePanelRecommendRoomInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeavePanelRecommendRoomInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_e
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->linkEndTime:J

    goto :goto_0

    :pswitch_f
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->linkBeginTime:J

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->suggestUser:Ljava/util/List;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_LeaveLinkmicPanelSuggestUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveLinkmicPanelSuggestUser;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->newFollowers:J

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->fanTicket:J

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->gifters:J

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;->viewers:J

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
