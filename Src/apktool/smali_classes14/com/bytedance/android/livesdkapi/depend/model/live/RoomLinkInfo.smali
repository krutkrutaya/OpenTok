.class public Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public MultiLiveType:J
    .annotation runtime LX/03EW;
        value = "multi_live_enum"
    .end annotation
.end field

.field public abInfos:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "ab_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;",
            ">;"
        }
    .end annotation
.end field

.field public audienceIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "audience_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public audienceLinkmicRelation:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$AudienceLinkmicRelation;
    .annotation runtime LX/03EW;
        value = "audience_linkmic_relation"
    .end annotation
.end field

.field public battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;
    .annotation runtime LX/03EW;
        value = "battle_info"
    .end annotation
.end field

.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public channelInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ChannelInfo;
    .annotation runtime LX/03EW;
        value = "channel_info"
    .end annotation
.end field

.field public cohostAnchorsHash:J
    .annotation runtime LX/03EW;
        value = "cohost_anchors_hash"
    .end annotation
.end field

.field public cohostSettingsInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostSettingsInfo;
    .annotation runtime LX/03EW;
        value = "cohost_settings_info"
    .end annotation
.end field

.field public competitionInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;
    .annotation runtime LX/03EW;
        value = "competition_info"
    .end annotation
.end field

.field public createLinkmicInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;
    .annotation runtime LX/03EW;
        value = "create_linkmic_info"
    .end annotation
.end field

.field public followedCount:J
    .annotation runtime LX/03EW;
        value = "followed_count"
    .end annotation
.end field

.field public layoutConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$LinkmicLayoutConfig;
    .annotation runtime LX/03EW;
        value = "layout_config"
    .end annotation
.end field

.field public linkMicChannel:J
    .annotation runtime LX/03EW;
        value = "link_mic_channel"
    .end annotation
.end field

.field public linkedUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public linkerMode:I
    .annotation runtime LX/03EW;
        value = "linker_mode"
    .end annotation
.end field

.field public linkmicUnifyChannelId:J
    .annotation runtime LX/03EW;
        value = "linkmic_unify_channel_id"
    .end annotation
.end field

.field public multiGuestEnable:Z
    .annotation runtime LX/03EW;
        value = "multi_guest_enable"
    .end annotation
.end field

.field public rivalAnchorId:J
    .annotation runtime LX/03EW;
        value = "rival_anchor_id"
    .end annotation
.end field

.field public showUserList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "show_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public subtitleEnable:I
    .annotation runtime LX/03EW;
        value = "subtitle_enable"
    .end annotation
.end field

.field public topicInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostTopic;
    .annotation runtime LX/03EW;
        value = "topic_info"
    .end annotation
.end field

.field public topicStatus:Lcom/bytedance/android/livesdk/chatroom/model/interact/TopicSessionStatus;
    .annotation runtime LX/03EW;
        value = "topic_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
