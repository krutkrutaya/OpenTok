.class public final Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;
    .annotation runtime LX/03EW;
        value = "gameplay"
    .end annotation
.end field

.field public timedPropData:Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage$TimedPropData;
    .annotation runtime LX/03EW;
        value = "timed_prop_data"
    .end annotation
.end field

.field public updateType:I
    .annotation runtime LX/03EW;
        value = "update_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->MINUTE_GAME_UPDATE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
