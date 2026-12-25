.class public final Lwebcast/api/fans/GroupInviteItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public conversationShortId:J
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public disabled:Z
    .annotation runtime LX/03EW;
        value = "disabled"
    .end annotation
.end field

.field public disabledReason:I
    .annotation runtime LX/03EW;
        value = "disabled_reason"
    .end annotation
.end field

.field public displayThresholdText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_threshold_text"
    .end annotation
.end field

.field public groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field

.field public isHidden:Z
    .annotation runtime LX/03EW;
        value = "is_hidden"
    .end annotation
.end field

.field public memberCount:I
    .annotation runtime LX/03EW;
        value = "member_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/fans/GroupInviteItem;->avatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/fans/GroupInviteItem;->groupName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/fans/GroupInviteItem;->displayThresholdText:Ljava/lang/String;

    return-void
.end method
