.class public Lcom/bytedance/android/livesdk/model/message/LinkMicMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public accessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key"
    .end annotation
.end field

.field public anchorLinkMicId:I
    .annotation runtime LX/03EW;
        value = "anchor_linkmic_id"
    .end annotation
.end field

.field public anchorLinkMicIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_linkmic_id_str"
    .end annotation
.end field

.field public appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public appSign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_sign"
    .end annotation
.end field

.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public confluenceType:I
    .annotation runtime LX/03EW;
        value = "confluence_type"
    .end annotation
.end field

.field public dimension:I
    .annotation runtime LX/03EW;
        value = "dimension"
    .end annotation
.end field

.field public duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public fanTicket:J
    .annotation runtime LX/03EW;
        value = "fan_ticket"
    .end annotation
.end field

.field public fanTicketType:I
    .annotation runtime LX/03EW;
        value = "fan_ticket_icon_type"
    .end annotation
.end field

.field public fromRoomId:J
    .annotation runtime LX/03EW;
        value = "from_room_id"
    .end annotation
.end field

.field public inviteType:I
    .annotation runtime LX/03EW;
        value = "invite_type"
    .end annotation
.end field

.field public inviteUid:J
    .annotation runtime LX/03EW;
        value = "invite_uid"
    .end annotation
.end field

.field public layout:I
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public mType:I
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public matchType:I
    .annotation runtime LX/03EW;
        value = "match_type"
    .end annotation
.end field

.field public prompts:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompts"
    .end annotation
.end field

.field public reply:I
    .annotation runtime LX/03EW;
        value = "answer"
    .end annotation
.end field

.field public rivalAnchorId:J
    .annotation runtime LX/03EW;
        value = "rival_anchor_id"
    .end annotation
.end field

.field public rivalLinkmicId:I
    .annotation runtime LX/03EW;
        value = "rival_linkmic_id"
    .end annotation
.end field

.field public rivalLinkmicIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rival_linkmic_id_str"
    .end annotation
.end field

.field public rtcExtInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc_ext_info"
    .end annotation
.end field

.field public rtcJoinChannel:Z
    .annotation runtime LX/03EW;
        value = "rtc_join_channel"
    .end annotation
.end field

.field public shouldShowPopup:Z
    .annotation runtime LX/03EW;
        value = "show_popup"
    .end annotation
.end field

.field public startTimeMs:J
    .annotation runtime LX/03EW;
        value = "start_time_ms"
    .end annotation
.end field

.field public subType:J
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public theme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "theme"
    .end annotation
.end field

.field public tips:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tips"
    .end annotation
.end field

.field public toUserId:J
    .annotation runtime LX/03EW;
        value = "to_user_id"
    .end annotation
.end field

.field public totalFanTicket:J
    .annotation runtime LX/03EW;
        value = "total_linkmic_fan_ticket"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public vendor:I
    .annotation runtime LX/03EW;
        value = "vendor"
    .end annotation
.end field

.field public win:Z
    .annotation runtime LX/03EW;
        value = "win"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->LINK_MIC:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
