.class public final Lcom/bytedance/android/livesdk/model/message/FollowCardTriggerMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public enteredAtMs:J
    .annotation runtime LX/03EW;
        value = "entered_at_ms"
    .end annotation
.end field

.field public enteredDelaySeconds:I
    .annotation runtime LX/03EW;
        value = "entered_delay_seconds"
    .end annotation
.end field

.field public followCard:Lcom/bytedance/android/livesdk/model/message/FollowCard;
    .annotation runtime LX/03EW;
        value = "follow_card"
    .end annotation
.end field

.field public triggerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->FOLLOW_CARD_TRIGGER_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FollowCardTriggerMessage;->triggerId:Ljava/lang/String;

    return-void
.end method
