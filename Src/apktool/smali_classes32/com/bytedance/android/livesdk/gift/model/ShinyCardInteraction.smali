.class public final Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public baseGiftId:J
    .annotation runtime LX/03EW;
        value = "base_gift_id"
    .end annotation
.end field

.field public cardId:I
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public interactTimestampMs:J
    .annotation runtime LX/03EW;
        value = "interact_timestamp_ms"
    .end annotation
.end field

.field public interactionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interaction_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public senderId:J
    .annotation runtime LX/03EW;
        value = "sender_id"
    .end annotation
.end field

.field public unlockToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unlock_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;->interactionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;->unlockToken:Ljava/lang/String;

    return-void
.end method
