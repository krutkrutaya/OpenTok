.class public final Lwebcast/data/game_interaction/Text;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public defaultPattern:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_pattern"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/Text;->defaultPattern:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/game_interaction/Text;->key:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/game_interaction/Text;->starlingParams:Ljava/util/Map;

    return-void
.end method
