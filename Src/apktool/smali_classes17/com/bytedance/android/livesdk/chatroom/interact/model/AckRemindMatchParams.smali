.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/AckRemindMatchParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mappingId:J
    .annotation runtime LX/03EW;
        value = "mapping_id"
    .end annotation
.end field

.field public remindChannel:I
    .annotation runtime LX/03EW;
        value = "remind_channel"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AckRemindMatchParams;->token:Ljava/lang/String;

    return-void
.end method
