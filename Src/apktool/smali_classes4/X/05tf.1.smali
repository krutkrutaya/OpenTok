.class public final LX/05tf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:LX/05tf;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:D

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:D

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:I

.field public final LJIILIIL:Z

.field public final LJIILJJIL:I

.field public final LJIILL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v1, LX/05tf;

    const/4 v2, 0x0

    const-string/jumbo v3, "series_discover"

    const-string/jumbo v4, "series_center"

    const-string v5, "discover_category"

    const-string v6, "discover_trending"

    const-string v7, "discover_latest"

    const-string v8, "episodePanel_recommend"

    const-string v9, "episodePanel_allParts"

    const-string v10, "myList_downloads"

    const-string v11, "myList_favorites"

    const-string v12, "myList_history"

    const-string v13, "profile_collection"

    const-string v14, "profile_history"

    const-string v15, "profile_selfCollection_avatar"

    const-string v16, "profile_selfCollection_item"

    const-string/jumbo v17, "resumeBanner"

    const-string/jumbo v18, "skylight_history"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    const/16 v11, 0xa

    const/16 v13, 0x12c

    const/16 v18, 0x32

    const/16 v19, 0x7

    move v4, v2

    move v7, v2

    move v8, v2

    move v12, v11

    move v14, v2

    move v15, v2

    move/from16 v16, v13

    move/from16 v17, v2

    invoke-direct/range {v1 .. v19}, LX/05tf;-><init>(ZLjava/util/List;ZDZZDIIIZZIZII)V

    sput-object v1, LX/05tf;->LJIILLIIL:LX/05tf;

    new-instance v4, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;

    const/4 v7, 0x0

    const/4 v3, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;

    invoke-direct {v10, v6, v7}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v6, v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-direct {v4, v6, v5, v2, v3}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterRaw;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePrefetchRaw;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageCacheRaw;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZDZZDIIIZZIZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZDZZDIIIZZIZII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/05tf;->LIZ:Z

    iput-object p2, p0, LX/05tf;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/05tf;->LIZJ:Z

    iput-wide p4, p0, LX/05tf;->LIZLLL:D

    iput-boolean p6, p0, LX/05tf;->LJ:Z

    iput-boolean p7, p0, LX/05tf;->LJFF:Z

    iput-wide p8, p0, LX/05tf;->LJI:D

    iput p10, p0, LX/05tf;->LJII:I

    iput p11, p0, LX/05tf;->LJIIIIZZ:I

    iput p12, p0, LX/05tf;->LJIIIZ:I

    iput-boolean p13, p0, LX/05tf;->LJIIJ:Z

    iput-boolean p14, p0, LX/05tf;->LJIIJJI:Z

    move/from16 v0, p15

    iput v0, p0, LX/05tf;->LJIIL:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/05tf;->LJIILIIL:Z

    move/from16 v0, p17

    iput v0, p0, LX/05tf;->LJIILJJIL:I

    move/from16 v0, p18

    iput v0, p0, LX/05tf;->LJIILL:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/05tf;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/05tf;

    iget-boolean v1, p0, LX/05tf;->LIZ:Z

    iget-boolean v0, p1, LX/05tf;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/05tf;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/05tf;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, LX/05tf;->LIZJ:Z

    iget-boolean v0, p1, LX/05tf;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, LX/05tf;->LIZLLL:D

    iget-wide v0, p1, LX/05tf;->LIZLLL:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-boolean v1, p0, LX/05tf;->LJ:Z

    iget-boolean v0, p1, LX/05tf;->LJ:Z

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, LX/05tf;->LJFF:Z

    iget-boolean v0, p1, LX/05tf;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, LX/05tf;->LJI:D

    iget-wide v0, p1, LX/05tf;->LJI:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, LX/05tf;->LJII:I

    iget v0, p1, LX/05tf;->LJII:I

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget v1, p0, LX/05tf;->LJIIIIZZ:I

    iget v0, p1, LX/05tf;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    iget v1, p0, LX/05tf;->LJIIIZ:I

    iget v0, p1, LX/05tf;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v4

    :cond_b
    iget-boolean v1, p0, LX/05tf;->LJIIJ:Z

    iget-boolean v0, p1, LX/05tf;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v4

    :cond_c
    iget-boolean v1, p0, LX/05tf;->LJIIJJI:Z

    iget-boolean v0, p1, LX/05tf;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget v1, p0, LX/05tf;->LJIIL:I

    iget v0, p1, LX/05tf;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    iget-boolean v1, p0, LX/05tf;->LJIILIIL:Z

    iget-boolean v0, p1, LX/05tf;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v4

    :cond_f
    iget v1, p0, LX/05tf;->LJIILJJIL:I

    iget v0, p1, LX/05tf;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v4

    :cond_10
    iget v1, p0, LX/05tf;->LJIILL:I

    iget v0, p1, LX/05tf;->LJIILL:I

    if-eq v1, v0, :cond_11

    return v4

    :cond_11
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/05tf;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05tf;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05tf;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/05tf;->LIZLLL:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/05tf;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05tf;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/05tf;->LJI:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/05tf;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05tf;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05tf;->LJIIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05tf;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05tf;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05tf;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05tf;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05tf;->LJIILJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05tf;->LJIILL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DramaImagePerfCenterConfig(enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05tf;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/05tf;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageMonitorEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/05tf;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageMonitorSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/05tf;->LIZLLL:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", firstScreenEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/05tf;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lowQualitySuspectedEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/05tf;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lowQualitySuspectedSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/05tf;->LJI:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lowQualitySuspectedEdgePixels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/05tf;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowQualitySuspectedSampleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/05tf;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoSealDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/05tf;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imagePrefetchEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/05tf;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imagePrefetchYieldEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/05tf;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", consumptionTimeoutS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/05tf;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCacheEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/05tf;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageCacheDiskSizeMb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/05tf;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCacheDiskAgeDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/05tf;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
