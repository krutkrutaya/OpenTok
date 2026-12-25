.class public final Lwebcast/api/room/SceneStrategyRunConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public sceneType:I
    .annotation runtime LX/03EW;
        value = "scene_type"
    .end annotation
.end field

.field public strategies:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "strategies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/BizStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/SceneStrategyRunConfig;->scene:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/SceneStrategyRunConfig;->strategies:Ljava/util/List;

    return-void
.end method
