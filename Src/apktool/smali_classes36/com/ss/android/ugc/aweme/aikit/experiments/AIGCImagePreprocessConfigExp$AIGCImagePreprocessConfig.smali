.class public final Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIGCImagePreprocessConfig"
.end annotation


# instance fields
.field public final aspectRatioMax:F
    .annotation runtime LX/03EW;
        value = "aspect_ratio_max"
    .end annotation
.end field

.field public final aspectRatioMin:F
    .annotation runtime LX/03EW;
        value = "aspect_ratio_min"
    .end annotation
.end field

.field public final downsampleRatioOnOverflow:F
    .annotation runtime LX/03EW;
        value = "downsample_ratio_on_overflow"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final formatWhitelist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "format_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final imageQuality:I
    .annotation runtime LX/03EW;
        value = "image_quality"
    .end annotation
.end field

.field public final imageQualityFallbackSteps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_quality_fallback_steps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final maxEdgePx:I
    .annotation runtime LX/03EW;
        value = "max_edge_px"
    .end annotation
.end field

.field public final maxFileSizeBytes:J
    .annotation runtime LX/03EW;
        value = "max_file_size_bytes"
    .end annotation
.end field

.field public final maxIterations:I
    .annotation runtime LX/03EW;
        value = "max_iterations"
    .end annotation
.end field

.field public final minEdgePx:I
    .annotation runtime LX/03EW;
        value = "min_edge_px"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-string v2, "jpg"

    const-string v3, "jpeg"

    const-string v4, "png"

    const-string v5, "webp"

    const-string v6, "bmp"

    const-string v7, "tiff"

    const-string v8, "gif"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v13, 0x2

    new-array v2, v13, [Ljava/lang/Integer;

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v2, 0x0

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v5, 0x40200000    # 2.5f

    const/16 v6, 0x12c

    const/16 v7, 0x500

    const-wide/32 v8, 0xa00000

    const/16 v10, 0x50

    const v12, 0x3f59999a    # 0.85f

    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;-><init>(ZLjava/util/List;FFIIJILjava/util/List;FI)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;FFIIJILjava/util/List;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFIIJI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;FI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->formatWhitelist:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMin:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMax:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->minEdgePx:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxEdgePx:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxFileSizeBytes:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQuality:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQualityFallbackSteps:Ljava/util/List;

    iput p11, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->downsampleRatioOnOverflow:F

    iput p12, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxIterations:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->formatWhitelist:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->formatWhitelist:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMin:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMin:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMax:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMax:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->minEdgePx:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->minEdgePx:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxEdgePx:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxEdgePx:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxFileSizeBytes:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxFileSizeBytes:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQuality:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQuality:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQualityFallbackSteps:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQualityFallbackSteps:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->downsampleRatioOnOverflow:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->downsampleRatioOnOverflow:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxIterations:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxIterations:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->formatWhitelist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMin:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMax:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->minEdgePx:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxEdgePx:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxFileSizeBytes:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQuality:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQualityFallbackSteps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->downsampleRatioOnOverflow:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxIterations:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIGCImagePreprocessConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", formatWhitelist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->formatWhitelist:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatioMin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMin:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatioMax="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->aspectRatioMax:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minEdgePx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->minEdgePx:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxEdgePx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxEdgePx:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFileSizeBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxFileSizeBytes:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQuality:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageQualityFallbackSteps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->imageQualityFallbackSteps:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downsampleRatioOnOverflow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->downsampleRatioOnOverflow:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxIterations="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/AIGCImagePreprocessConfigExp$AIGCImagePreprocessConfig;->maxIterations:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
