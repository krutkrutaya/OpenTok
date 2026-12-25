.class public final Lwebcast/data/LiveFestEffectData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityEndTime:J
    .annotation runtime LX/03EW;
        value = "activity_end_time"
    .end annotation
.end field

.field public bonusId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bonus_id"
    .end annotation
.end field

.field public bonusTimeActivated:Z
    .annotation runtime LX/03EW;
        value = "bonus_time_activated"
    .end annotation
.end field

.field public bonusTimeRemainingSeconds:J
    .annotation runtime LX/03EW;
        value = "bonus_time_remaining_seconds"
    .end annotation
.end field

.field public creatorRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_region"
    .end annotation
.end field

.field public effectInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "effect_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public effectState:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_state"
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public onGoing:Z
    .annotation runtime LX/03EW;
        value = "on_going"
    .end annotation
.end field

.field public rank:J
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field

.field public trackingInfo:Lwebcast/data/EventTrackingInfo;
    .annotation runtime LX/03EW;
        value = "tracking_info"
    .end annotation
.end field

.field public vaultActivated:Z
    .annotation runtime LX/03EW;
        value = "vault_activated"
    .end annotation
.end field

.field public vaultId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vault_id"
    .end annotation
.end field

.field public vaultProgress:J
    .annotation runtime LX/03EW;
        value = "vault_progress"
    .end annotation
.end field

.field public vaultRemainingSeconds:J
    .annotation runtime LX/03EW;
        value = "vault_remaining_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/LiveFestEffectData;->bonusId:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/LiveFestEffectData;->vaultId:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/LiveFestEffectData;->effectState:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/LiveFestEffectData;->effectInfo:Ljava/util/Map;

    iput-object v1, p0, Lwebcast/data/LiveFestEffectData;->creatorRegion:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/LiveFestEffectData;->extra:Ljava/util/Map;

    return-void
.end method
