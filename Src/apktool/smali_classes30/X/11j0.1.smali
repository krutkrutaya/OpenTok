.class public final LX/11j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/RectF;

.field public final LIZIZ:Ljava/lang/Float;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Ljava/lang/Float;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11j0;->LIZ:Landroid/graphics/RectF;

    iput-object p2, p0, LX/11j0;->LIZIZ:Ljava/lang/Float;

    iput-boolean p3, p0, LX/11j0;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/RectF;Z)LX/11j1;
    .locals 9

    iget-boolean v0, p0, LX/11j0;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/11j1;->PROJECTION_UNAVAILABLE:LX/11j1;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/11j0;->LIZ:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/11j1;->OUTSIDE_VIEWPORT:LX/11j1;

    return-object v0

    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v2, v0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    if-nez p2, :cond_3

    iget-object v4, p0, LX/11j0;->LIZIZ:Ljava/lang/Float;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    float-to-double v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    iget-object v4, p0, LX/11j0;->LIZ:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    sub-double/2addr v7, v4

    const-wide/16 v5, 0x0

    cmpg-double v4, v7, v5

    if-gez v4, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    sub-double/2addr v0, v2

    div-double/2addr v7, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v7

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getMarkerVerticalOutsideRatioThreshold()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    sget-object v0, LX/11j1;->VISIBLE:LX/11j1;

    return-object v0

    :cond_3
    iget-object v4, p0, LX/11j0;->LIZ:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/11j0;->LIZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    sget-object v0, LX/11j1;->TOP_OCCLUDED:LX/11j1;

    return-object v0

    :cond_5
    sget-object v0, LX/11j1;->BOTTOM_OCCLUDED:LX/11j1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11j0;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11j0;

    iget-object v1, p0, LX/11j0;->LIZ:Landroid/graphics/RectF;

    iget-object v0, p1, LX/11j0;->LIZ:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11j0;->LIZIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/11j0;->LIZIZ:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/11j0;->LIZJ:Z

    iget-boolean v0, p1, LX/11j0;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/11j0;->LIZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/11j0;->LIZIZ:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/11j0;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LeaderboardMapMarkerViewport(visibleRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11j0;->LIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCardTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11j0;->LIZIZ:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11j0;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
