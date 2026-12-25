.class public final Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aestheticScore:F

.field public final assetId:Ljava/lang/String;

.field public final frameSharpnessScores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final frameTimestampsMs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final isPorn:Z

.field public final monthScore:Ljava/lang/Float;

.field public final qualityScore:F

.field public final scanTimestamp:J

.field public final sharpnessScore:F

.field public final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Zlk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;FFFZLjava/util/List;Ljava/util/List;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "LX/0Zlk;",
            ">;FFFZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->assetId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->scanTimestamp:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->tags:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->qualityScore:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->aestheticScore:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->sharpnessScore:F

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->isPorn:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameSharpnessScores:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameTimestampsMs:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->monthScore:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;FFFZLjava/util/List;Ljava/util/List;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_2

    sget-object p9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_3

    sget-object p10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_4

    const/4 p11, 0x0

    :cond_4
    invoke-direct/range {p0 .. p11}, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;-><init>(Ljava/lang/String;JLjava/util/List;FFFZLjava/util/List;Ljava/util/List;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLjava/util/List;FFFZLjava/util/List;Ljava/util/List;Ljava/lang/Float;)Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "LX/0Zlk;",
            ">;FFFZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Float;",
            ")",
            "Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-wide v2, p2

    move/from16 v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;-><init>(Ljava/lang/String;JLjava/util/List;FFFZLjava/util/List;Ljava/util/List;Ljava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->assetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->assetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->scanTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->scanTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->tags:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->tags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->qualityScore:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->qualityScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->aestheticScore:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->aestheticScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->sharpnessScore:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->sharpnessScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->isPorn:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->isPorn:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameSharpnessScores:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameSharpnessScores:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameTimestampsMs:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameTimestampsMs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->monthScore:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->monthScore:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->scanTimestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->qualityScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->aestheticScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->sharpnessScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->isPorn:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameSharpnessScores:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameTimestampsMs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->monthScore:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isPorn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->isPorn:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AssetAnalysisResult(assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->assetId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scanTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->scanTimestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", qualityScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->qualityScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", aestheticScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->aestheticScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sharpnessScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->sharpnessScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isPorn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->isPorn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frameSharpnessScores="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameSharpnessScores:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frameTimestampsMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameTimestampsMs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monthScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->monthScore:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
