.class public final Lwebcast/data/game_interaction/PlatformRequirement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public match:I
    .annotation runtime LX/03EW;
        value = "match"
    .end annotation
.end field

.field public platform:I
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/PlatformRequirement;->version:Ljava/lang/String;

    return-void
.end method
