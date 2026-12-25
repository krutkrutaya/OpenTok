.class public final Lwebcast/im/JoinGroupBizContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

.field public algoRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "algo_request_id"
    .end annotation
.end field

.field public cohostLayoutMode:I
    .annotation runtime LX/03EW;
        value = "cohost_layout_mode"
    .end annotation
.end field

.field public dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;
    .annotation runtime LX/03EW;
        value = "dialog"
    .end annotation
.end field

.field public forceInsertType:I
    .annotation runtime LX/03EW;
        value = "force_insert_type"
    .end annotation
.end field

.field public fromRoomAgeRestricted:I
    .annotation runtime LX/03EW;
        value = "from_room_age_restricted"
    .end annotation
.end field

.field public fromTag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;
    .annotation runtime LX/03EW;
        value = "from_tag"
    .end annotation
.end field

.field public gameTag:Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalsGameTag;
    .annotation runtime LX/03EW;
        value = "game_tag"
    .end annotation
.end field

.field public isMissedInvite:Z
    .annotation runtime LX/03EW;
        value = "is_missed_invite"
    .end annotation
.end field

.field public joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;
    .annotation runtime LX/03EW;
        value = "join_group_msg_extra"
    .end annotation
.end field

.field public joinSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "join_session_id"
    .end annotation
.end field

.field public matchedPreferenceTag:I
    .annotation runtime LX/03EW;
        value = "matched_preference_tag"
    .end annotation
.end field

.field public newUserEducation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "new_user_education"
    .end annotation
.end field

.field public preferenceOutcomes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preference_outcomes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;",
            ">;"
        }
    .end annotation
.end field

.field public punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;
    .annotation runtime LX/03EW;
        value = "punish_info"
    .end annotation
.end field

.field public tag:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;
    .annotation runtime LX/03EW;
        value = "tag"
    .end annotation
.end field

.field public topicInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostTopic;
    .annotation runtime LX/03EW;
        value = "topic_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/im/JoinGroupBizContent;->algoRequestId:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/im/JoinGroupBizContent;->newUserEducation:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/im/JoinGroupBizContent;->abInfos:Ljava/util/Map;

    iput-object v1, p0, Lwebcast/im/JoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/JoinGroupBizContent;->preferenceOutcomes:Ljava/util/List;

    return-void
.end method
