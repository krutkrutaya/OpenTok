.class public final Lwebcast/data/game_interaction/InteractionDiscoveryData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Lwebcast/data/game_interaction/Text;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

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

.field public show:Z
    .annotation runtime LX/03EW;
        value = "show"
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

    iput-object v0, p0, Lwebcast/data/game_interaction/InteractionDiscoveryData;->gameList:Ljava/util/List;

    return-void
.end method
