.class public final Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applyStatus:I
    .annotation runtime LX/03EW;
        value = "apply_status"
    .end annotation
.end field

.field public applyTime:J
    .annotation runtime LX/03EW;
        value = "apply_time"
    .end annotation
.end field

.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public ownerNickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner_nick_name"
    .end annotation
.end field

.field public permitExpireTime:J
    .annotation runtime LX/03EW;
        value = "permit_expire_time"
    .end annotation
.end field

.field public permitTime:J
    .annotation runtime LX/03EW;
        value = "permit_time"
    .end annotation
.end field

.field public preLinkmicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_linkmic_id"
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->ownerNickName:Ljava/lang/String;

    return-void
.end method
