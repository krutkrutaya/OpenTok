.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bandwidth:I

.field public final index:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeProgress;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeProgress;->bandwidth:I

    iput p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeProgress;->index:I

    return-void
.end method


# virtual methods
.method public final getBandwidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeProgress;->bandwidth:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxNetProbeProgress;->index:I

    return v0
.end method
