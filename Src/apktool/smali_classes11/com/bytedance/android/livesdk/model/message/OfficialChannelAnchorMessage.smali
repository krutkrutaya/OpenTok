.class public Lcom/bytedance/android/livesdk/model/message/OfficialChannelAnchorMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public endTimeStamp:J
    .annotation runtime LX/03EW;
        value = "end_timestamp"
    .end annotation
.end field

.field public existLinkmic:Z
    .annotation runtime LX/03EW;
        value = "exist_linkmic"
    .end annotation
.end field

.field public linkmicType:I
    .annotation runtime LX/03EW;
        value = "linkmic_type"
    .end annotation
.end field

.field public roleType:I
    .annotation runtime LX/03EW;
        value = "role_type"
    .end annotation
.end field

.field public startTimeStamp:J
    .annotation runtime LX/03EW;
        value = "start_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->OFFICIAL_CHANNEL_ANCHOR_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
