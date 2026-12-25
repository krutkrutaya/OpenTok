.class public final Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public content:Lcom/bytedance/android/livesdk/model/message/GameInteractionMultiSourceMessageContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public messageType:I
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GAME_INTERACTION_MULTI_SOURCE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
