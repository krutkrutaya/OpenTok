.class public final Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public season:J
    .annotation runtime LX/03EW;
        value = "season"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->DAILY_CHALLENGES_LIVE_CARD_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/DailyChallengesLiveCardMessage;->message:Ljava/lang/String;

    return-void
.end method
