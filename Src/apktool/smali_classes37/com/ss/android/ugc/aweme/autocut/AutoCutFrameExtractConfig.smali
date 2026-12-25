.class public final Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;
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

.field public final localFrameCount:I
    .annotation runtime LX/03EW;
        value = "local_frame_count"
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

.field public final serverAssetCount:I
    .annotation runtime LX/03EW;
        value = "server_asset_count"
    .end annotation
.end field

.field public final serverFrameCount:I
    .annotation runtime LX/03EW;
        value = "server_frame_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-wide/16 v6, 0x1f4

    move-object v0, p0

    move v5, v4

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;-><init>(ZIIIIJJ)V

    return-void
.end method

.method public constructor <init>(ZIIIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->maxAssetCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->serverAssetCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->serverFrameCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->localFrameCount:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->edgeOffsetMs:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/autocut/AutoCutFrameExtractConfig;->minIntervalMs:J

    return-void
.end method
