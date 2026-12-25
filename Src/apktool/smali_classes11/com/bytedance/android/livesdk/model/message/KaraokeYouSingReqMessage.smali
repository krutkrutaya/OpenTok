.class public final Lcom/bytedance/android/livesdk/model/message/KaraokeYouSingReqMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public reqTimestampSeconds:J
    .annotation runtime LX/03EW;
        value = "req_timestamp_seconds"
    .end annotation
.end field

.field public songList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "song_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/ReqSong;",
            ">;"
        }
    .end annotation
.end field

.field public totalReqCount:J
    .annotation runtime LX/03EW;
        value = "total_req_count"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->KARAOKE_YOU_SING_REQ_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/KaraokeYouSingReqMessage;->songList:Ljava/util/List;

    return-void
.end method
