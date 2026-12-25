.class public final Lwebcast/data/multi_guest_social_data/Game3002BallPoolState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "animations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_social_data/BallPoolAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public gameSessionId:J
    .annotation runtime LX/03EW;
        value = "game_session_id"
    .end annotation
.end field

.field public serverTimeMs:J
    .annotation runtime LX/03EW;
        value = "server_time_ms"
    .end annotation
.end field

.field public snapshot:Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/Game3002BallPoolState;->animations:Ljava/util/List;

    return-void
.end method
