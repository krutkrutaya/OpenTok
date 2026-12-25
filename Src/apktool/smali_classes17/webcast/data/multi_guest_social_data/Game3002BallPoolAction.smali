.class public final Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animation:Lwebcast/data/multi_guest_social_data/BallPoolAnimation;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public cue:Lwebcast/data/multi_guest_social_data/BallPoolCue;
    .annotation runtime LX/03EW;
        value = "cue"
    .end annotation
.end field

.field public cueBall:Lwebcast/data/multi_guest_social_data/BallPoolBall;
    .annotation runtime LX/03EW;
        value = "cue_ball"
    .end annotation
.end field

.field public firstContactBallNo:I
    .annotation runtime LX/03EW;
        value = "first_contact_ball_no"
    .end annotation
.end field

.field public pocketedBallNos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pocketed_ball_nos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public sequence:I
    .annotation runtime LX/03EW;
        value = "sequence"
    .end annotation
.end field

.field public snapshot:Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field

.field public turnNo:I
    .annotation runtime LX/03EW;
        value = "turn_no"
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->requestId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    return-void
.end method
