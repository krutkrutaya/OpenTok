.class public final Lcom/bytedance/android/livesdk/model/message/CaptionMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public content:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/CaptionContent;",
            ">;"
        }
    .end annotation
.end field

.field public definite:Z
    .annotation runtime LX/03EW;
        value = "definite"
    .end annotation
.end field

.field public durationMs:J
    .annotation runtime LX/03EW;
        value = "duration_ms"
    .end annotation
.end field

.field public roundId:J
    .annotation runtime LX/03EW;
        value = "round_id"
    .end annotation
.end field

.field public sentenceId:J
    .annotation runtime LX/03EW;
        value = "sentence_id"
    .end annotation
.end field

.field public sequenceId:J
    .annotation runtime LX/03EW;
        value = "sequence_id"
    .end annotation
.end field

.field public speakerUserId:J
    .annotation runtime LX/03EW;
        value = "speaker_user_id"
    .end annotation
.end field

.field public speakerUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "speaker_user_name"
    .end annotation
.end field

.field public timestampMs:J
    .annotation runtime LX/03EW;
        value = "timestamp_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CaptionMessage;->speakerUserName:Ljava/lang/String;

    sget-object v0, LX/0KEG;->CAPTION_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
