.class public final Lwebcast/api/game/LiveFragmentMusicAddRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public materialId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "material_id"
    .end annotation
.end field

.field public materialType:I
    .annotation runtime LX/03EW;
        value = "material_type"
    .end annotation
.end field

.field public musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public preDuration:J
    .annotation runtime LX/03EW;
        value = "pre_duration"
    .end annotation
.end field

.field public sufDuration:J
    .annotation runtime LX/03EW;
        value = "suf_duration"
    .end annotation
.end field

.field public volume:D
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/LiveFragmentMusicAddRequest;->musicId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game/LiveFragmentMusicAddRequest;->materialId:Ljava/lang/String;

    return-void
.end method
