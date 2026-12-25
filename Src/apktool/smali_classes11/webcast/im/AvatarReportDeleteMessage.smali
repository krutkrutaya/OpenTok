.class public final Lwebcast/im/AvatarReportDeleteMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public avatarId:J
    .annotation runtime LX/03EW;
        value = "avatar_id"
    .end annotation
.end field

.field public avatarOwnerUserId:J
    .annotation runtime LX/03EW;
        value = "avatar_owner_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->AVATAR_REPORT_DELETE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
