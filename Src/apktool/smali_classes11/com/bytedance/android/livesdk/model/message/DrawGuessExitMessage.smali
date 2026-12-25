.class public final Lcom/bytedance/android/livesdk/model/message/DrawGuessExitMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public pictionaryType:I
    .annotation runtime LX/03EW;
        value = "pictionary_type"
    .end annotation
.end field

.field public sessionId:J
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public showStats:Z
    .annotation runtime LX/03EW;
        value = "show_statistics"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->DRAW_GUESS_EXIT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
