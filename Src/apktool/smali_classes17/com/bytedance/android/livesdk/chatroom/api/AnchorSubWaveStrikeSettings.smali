.class public final Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveStrikeSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public durationTime:J
    .annotation runtime LX/03EW;
        value = "duration_time"
    .end annotation
.end field

.field public emoteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "emote_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field

.field public needSubCount:J
    .annotation runtime LX/03EW;
        value = "need_sub_count"
    .end annotation
.end field

.field public strikeEnabled:Z
    .annotation runtime LX/03EW;
        value = "strike_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveStrikeSettings;->emoteList:Ljava/util/List;

    return-void
.end method
