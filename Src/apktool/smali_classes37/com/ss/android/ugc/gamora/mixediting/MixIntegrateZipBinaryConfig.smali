.class public final Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final edgeOffsetMs:J
    .annotation runtime LX/03EW;
        value = "edge_offset_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final longSidePx:I
    .annotation runtime LX/03EW;
        value = "long_side_px"
    .end annotation
.end field

.field public final maxAssetCount:I
    .annotation runtime LX/03EW;
        value = "max_asset_count"
    .end annotation
.end field

.field public final minIntervalMs:J
    .annotation runtime LX/03EW;
        value = "min_interval_ms"
    .end annotation
.end field

.field public final useKeyFrame:Z
    .annotation runtime LX/03EW;
        value = "use_key_frame"
    .end annotation
.end field

.field public final videoFrameCount:I
    .annotation runtime LX/03EW;
        value = "video_frame_count"
    .end annotation
.end field

.field public final webpQuality:I
    .annotation runtime LX/03EW;
        value = "webp_quality"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/16 v4, 0x100

    const/16 v5, 0x5a

    const-wide/16 v6, 0x1f4

    move-object v0, p0

    move-wide v8, v6

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;-><init>(ZIIIIJJZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->maxAssetCount:I

    iput p3, p0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->videoFrameCount:I

    iput p4, p0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->longSidePx:I

    iput p5, p0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->webpQuality:I

    iput-wide p6, p0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->edgeOffsetMs:J

    iput-wide p8, p0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->minIntervalMs:J

    iput-boolean p10, p0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->useKeyFrame:Z

    return-void
.end method
