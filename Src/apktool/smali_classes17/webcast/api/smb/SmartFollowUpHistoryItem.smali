.class public final Lwebcast/api/smb/SmartFollowUpHistoryItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorFeedbackStatus:I
    .annotation runtime LX/03EW;
        value = "anchor_feedback_status"
    .end annotation
.end field

.field public commentContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_content"
    .end annotation
.end field

.field public commentId:J
    .annotation runtime LX/03EW;
        value = "comment_id"
    .end annotation
.end field

.field public createTimeMs:J
    .annotation runtime LX/03EW;
        value = "create_time_ms"
    .end annotation
.end field

.field public dmReplyContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_reply_content"
    .end annotation
.end field

.field public dmReplyStatus:I
    .annotation runtime LX/03EW;
        value = "dm_reply_status"
    .end annotation
.end field

.field public foldKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fold_key"
    .end annotation
.end field

.field public historyId:J
    .annotation runtime LX/03EW;
        value = "history_id"
    .end annotation
.end field

.field public liveReplyStatus:I
    .annotation runtime LX/03EW;
        value = "live_reply_status"
    .end annotation
.end field

.field public replyContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_content"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SmartFollowUpHistoryItem;->commentContent:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SmartFollowUpHistoryItem;->replyContent:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SmartFollowUpHistoryItem;->dmReplyContent:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SmartFollowUpHistoryItem;->userName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SmartFollowUpHistoryItem;->foldKey:Ljava/lang/String;

    return-void
.end method
