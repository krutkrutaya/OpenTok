.class public final Lcom/bytedance/android/livesdk/chatroom/api/EmoteUploadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public emoteUploadSource:I
    .annotation runtime LX/03EW;
        value = "emote_upload_source"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field

.field public userInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/EmoteUploadInfo;->userIdStr:Ljava/lang/String;

    return-void
.end method
