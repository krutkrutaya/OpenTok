.class public final LX/18hU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18hV;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

.field public LJFF:D

.field public LJI:D

.field public LJII:D


# direct methods
.method public synthetic constructor <init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v4, v3

    move-wide v8, v6

    move-wide v10, v6

    invoke-direct/range {v0 .. v11}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;ZZLcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;DDD)V

    return-void
.end method

.method public constructor <init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;ZZLcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18hU;->LIZ:LX/18hV;

    iput-object p2, p0, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    iput-boolean p3, p0, LX/18hU;->LIZJ:Z

    iput-boolean p4, p0, LX/18hU;->LIZLLL:Z

    iput-object p5, p0, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    iput-wide p6, p0, LX/18hU;->LJFF:D

    iput-wide p8, p0, LX/18hU;->LJI:D

    iput-wide p10, p0, LX/18hU;->LJII:D

    return-void
.end method

.method public static LIZ(LX/18hU;)LX/18hU;
    .locals 12

    iget-object v1, p0, LX/18hU;->LIZ:LX/18hV;

    iget-object v2, p0, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    iget-boolean v3, p0, LX/18hU;->LIZJ:Z

    iget-boolean v4, p0, LX/18hU;->LIZLLL:Z

    iget-object v5, p0, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    iget-wide v6, p0, LX/18hU;->LJFF:D

    iget-wide v8, p0, LX/18hU;->LJI:D

    iget-wide v10, p0, LX/18hU;->LJII:D

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/18hU;

    invoke-direct/range {v0 .. v11}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;ZZLcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;DDD)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/18hU;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/18hU;

    iget-object v1, p0, LX/18hU;->LIZ:LX/18hV;

    iget-object v0, p1, LX/18hU;->LIZ:LX/18hV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    iget-object v0, p1, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, LX/18hU;->LIZJ:Z

    iget-boolean v0, p1, LX/18hU;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, LX/18hU;->LIZLLL:Z

    iget-boolean v0, p1, LX/18hU;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    iget-object v0, p1, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, LX/18hU;->LJFF:D

    iget-wide v0, p1, LX/18hU;->LJFF:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, LX/18hU;->LJI:D

    iget-wide v0, p1, LX/18hU;->LJI:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, LX/18hU;->LJII:D

    iget-wide v0, p1, LX/18hU;->LJII:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/18hU;->LIZ:LX/18hV;

    invoke-virtual {v0}, LX/18hV;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/18hU;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/18hU;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/18hU;->LJFF:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/18hU;->LJI:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/18hU;->LJII:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HSLItemData(colorData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18hU;->LIZ:LX/18hV;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nleHSLColorType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/18hU;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUsed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/18hU;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nleFilter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/18hU;->LJFF:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/18hU;->LJI:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/18hU;->LJII:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
