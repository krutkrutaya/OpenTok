.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final chromaFrom:F
    .annotation runtime LX/03EW;
        value = "chroma_from"
    .end annotation
.end field

.field public final chromaTo:F
    .annotation runtime LX/03EW;
        value = "chroma_to"
    .end annotation
.end field

.field public final colorMergingTolerance:F
    .annotation runtime LX/03EW;
        value = "color_merging_tolerance"
    .end annotation
.end field

.field public final lightnessAddition:F
    .annotation runtime LX/03EW;
        value = "lightness_addition"
    .end annotation
.end field

.field public final lightnessFrom:F
    .annotation runtime LX/03EW;
        value = "lightness_from"
    .end annotation
.end field

.field public final lightnessTo:F
    .annotation runtime LX/03EW;
        value = "lightness_to"
    .end annotation
.end field

.field public final regionHeight:D
    .annotation runtime LX/03EW;
        value = "region_height"
    .end annotation
.end field

.field public final regionWidth:D
    .annotation runtime LX/03EW;
        value = "region_width"
    .end annotation
.end field

.field public final regionX:D
    .annotation runtime LX/03EW;
        value = "region_x"
    .end annotation
.end field

.field public final regionY:D
    .annotation runtime LX/03EW;
        value = "region_y"
    .end annotation
.end field

.field public final removeAlphaPremultiply:Z
    .annotation runtime LX/03EW;
        value = "remove_alpha_premultiply"
    .end annotation
.end field

.field public final strategyThreshold:F
    .annotation runtime LX/03EW;
        value = "strategy_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;-><init>(DDDDZFFFFFFF)V

    return-void
.end method

.method public constructor <init>(DDDDZFFFFFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionX:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionY:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionWidth:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionHeight:D

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->removeAlphaPremultiply:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->colorMergingTolerance:F

    iput p11, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessAddition:F

    iput p12, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaFrom:F

    iput p13, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaTo:F

    iput p14, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessFrom:F

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessTo:F

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->strategyThreshold:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionX:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionY:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionWidth:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionWidth:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionHeight:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionHeight:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->removeAlphaPremultiply:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->removeAlphaPremultiply:Z

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->colorMergingTolerance:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->colorMergingTolerance:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessAddition:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessAddition:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaFrom:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaFrom:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaTo:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaTo:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessFrom:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessFrom:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessTo:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessTo:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v4

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->strategyThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->strategyThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_d
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionX:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionY:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionWidth:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionHeight:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->removeAlphaPremultiply:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->colorMergingTolerance:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessAddition:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaFrom:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaTo:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessFrom:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessTo:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->strategyThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchHelpPostColorExtractionConfigAB(regionX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionX:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", regionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionY:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", regionWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionWidth:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", regionHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->regionHeight:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", removeAlphaPremultiply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->removeAlphaPremultiply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", colorMergingTolerance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->colorMergingTolerance:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightnessAddition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessAddition:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chromaFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaFrom:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chromaTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->chromaTo:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightnessFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessFrom:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightnessTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->lightnessTo:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", strategyThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;->strategyThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
