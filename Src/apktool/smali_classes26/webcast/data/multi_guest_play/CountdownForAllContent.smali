.class public final Lwebcast/data/multi_guest_play/CountdownForAllContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public playConfig:Lwebcast/data/multi_guest_play/CountdownForAllConfig;
    .annotation runtime LX/03EW;
        value = "play_config"
    .end annotation
.end field

.field public playId:J
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public playStatus:I
    .annotation runtime LX/03EW;
        value = "play_status"
    .end annotation
.end field

.field public playUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "play_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/CountdownForAllUser;",
            ">;"
        }
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_play/CountdownForAllContent;->playUsers:Ljava/util/List;

    return-void
.end method
