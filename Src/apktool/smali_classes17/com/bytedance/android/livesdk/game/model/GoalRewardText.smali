.class public final Lcom/bytedance/android/livesdk/game/model/GoalRewardText;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public raw:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw"
    .end annotation
.end field

.field public starlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "starling_key"
    .end annotation
.end field

.field public starlingParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "starling_params"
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

.field public textType:I
    .annotation runtime LX/03EW;
        value = "text_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GoalRewardText;->raw:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GoalRewardText;->starlingKey:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GoalRewardText;->starlingParams:Ljava/util/Map;

    return-void
.end method
