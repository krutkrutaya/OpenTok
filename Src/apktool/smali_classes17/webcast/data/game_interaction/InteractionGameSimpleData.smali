.class public final Lwebcast/data/game_interaction/InteractionGameSimpleData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameName:Lwebcast/data/game_interaction/Text;
    .annotation runtime LX/03EW;
        value = "game_name"
    .end annotation
.end field

.field public icon:Lwebcast/data/game_interaction/Image;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/InteractionGameSimpleData;->gameId:Ljava/lang/String;

    return-void
.end method
