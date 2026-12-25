.class public final Lwebcast/data/game_interaction/InteractionRecommendationGameList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "game_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/game_interaction/InteractionGameSimpleData;",
            ">;"
        }
    .end annotation
.end field

.field public jumpSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_schema"
    .end annotation
.end field

.field public totalCount:I
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/game_interaction/InteractionRecommendationGameList;->gameList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/InteractionRecommendationGameList;->jumpSchema:Ljava/lang/String;

    return-void
.end method
