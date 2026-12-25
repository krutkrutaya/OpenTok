.class public final Lwebcast/im/GuestInviteMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public inviterAvatar:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "inviter_avatar"
    .end annotation
.end field

.field public inviterNickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inviter_nickname"
    .end annotation
.end field

.field public inviterUserId:J
    .annotation runtime LX/03EW;
        value = "inviter_user_id"
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GUEST_INVITE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/im/GuestInviteMessage;->inviterNickname:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/im/GuestInviteMessage;->linkerSessionId:Ljava/lang/String;

    return-void
.end method
