.class public final LX/0paZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0pad;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0par;

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>(LX/0paU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0paZ;->LIZ:Ljava/util/Map;

    iput-object p1, p0, LX/0paZ;->LIZIZ:LX/0par;

    return-void
.end method

.method public static LJI(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, p0, p1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;LX/0pak;)[Lcom/ss/lyrax/video/platform/EffectTrackFrame;
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/0paZ;->LIZJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array v0, v4, [Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0paZ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pad;

    iget-boolean v0, v1, LX/0pad;->LJII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0pad;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0pad;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget v9, v1, LX/0pad;->LIZJ:I

    if-eqz v9, :cond_1

    iget-boolean v0, v1, LX/0pad;->LJIIJ:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, LX/0pad;->LJIIJ:Z

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v7, p0, LX/0paZ;->LIZIZ:LX/0par;

    iget v10, v1, LX/0pad;->LIZLLL:I

    iget v11, v1, LX/0pad;->LJ:I

    check-cast v7, LX/0paU;

    move-object v12, p2

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, LX/0paU;->LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;IIILcom/ss/lyrax/core/video/LyraxVideoFrame;)LX/0pXV;

    move-result-object v5

    new-instance v2, Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    iget-wide v0, v1, LX/0pad;->LIZ:J

    invoke-direct {v2, v0, v1, v5}, Lcom/ss/lyrax/video/platform/EffectTrackFrame;-><init>(JLX/0pXV;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Effect track view failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v4, v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, LX/0pak;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-array v0, v4, [Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;)V
    .locals 6

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p2, LX/0pad;->LJIIL:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0paZ;->LIZIZ:LX/0par;

    check-cast v0, LX/0paU;

    iget-object v0, v0, LX/0paU;->LIZ:LX/0paX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0paX;->LIZJ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {}, LX/0paX;->LIZ()V

    iget-object v1, p2, LX/0pad;->LJIIL:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/0paZ;->LIZIZ:LX/0par;

    check-cast v2, LX/0paU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [I

    const/4 v0, 0x0

    aput v4, v1, v0

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, v2, LX/0paU;->LIZ:LX/0paX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0paX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    iput-boolean v3, p2, LX/0pad;->LJIIJJI:Z

    throw v0

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 6

    iget-wide v0, p3, LX/0pad;->LIZIZ:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v1, v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->stopEffectTrack(JZ)I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Effect track disable before destroy failed"

    invoke-static {v1, v0}, LX/0paZ;->LJI(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iput-boolean v4, p3, LX/0pad;->LJIIIIZZ:Z

    iget-wide v0, p3, LX/0pad;->LIZIZ:J

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->destroyEffectTrack(J)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Effect track destroy failed"

    invoke-static {v1, v0}, LX/0paZ;->LJI(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    iput-wide v2, p3, LX/0pad;->LIZIZ:J

    :cond_2
    iget v0, p3, LX/0pad;->LIZJ:I

    if-eqz v0, :cond_3

    iget-object v1, p3, LX/0pad;->LJIIL:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v4, p3, LX/0pad;->LIZJ:I

    :cond_3
    invoke-virtual {p0, p2, p3}, LX/0paZ;->LIZIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;)V

    iget-boolean v0, p3, LX/0pad;->LJIIJJI:Z

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v1, -0x4

    const-string v0, "Effect track deletion could not be verified"

    invoke-direct {v2, v1, v4, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    return-object v2
.end method

.method public final LIZLLL(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/video/platform/EffectTrackCommand;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 18

    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getAction()I

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getEnabled()Z

    move-result v0

    iput-boolean v0, v7, LX/0paZ;->LIZJ:Z

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v7, LX/0paZ;->LIZ:Ljava/util/Map;

    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getTrackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pad;

    if-nez v10, :cond_1

    const-string v0, "Unknown Effect track"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getAction()I

    move-result v1

    const-string v3, "Effect track requires explicit restart or removal"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    const-wide/16 v5, 0x0

    move-object/from16 v8, p1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    const/4 v3, 0x0

    move-object/from16 v9, p2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v0, "Unknown Effect track command"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    iput-boolean v3, v10, LX/0pad;->LJII:Z

    iput-boolean v4, v10, LX/0pad;->LJIIIZ:Z

    invoke-virtual {v7, v8, v9, v10}, LX/0paZ;->LIZJ(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v7, LX/0paZ;->LIZ:Ljava/util/Map;

    iget-wide v0, v10, LX/0pad;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v3

    :cond_4
    iput-boolean v3, v10, LX/0pad;->LJII:Z

    iget-wide v1, v10, LX/0pad;->LIZIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v8, v1, v2, v4}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->stopEffectTrack(JZ)I

    move-result v1

    if-nez v1, :cond_6

    iput-boolean v3, v10, LX/0pad;->LJIIIIZZ:Z

    :goto_0
    const-string v0, "Effect track stop failed"

    invoke-static {v1, v0}, LX/0paZ;->LJI(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_6
    iput-boolean v4, v10, LX/0pad;->LJIIIZ:Z

    goto :goto_0

    :cond_7
    iput-boolean v4, v10, LX/0pad;->LJII:Z

    iget-boolean v0, v10, LX/0pad;->LJIIIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7, v8, v9, v10}, LX/0paZ;->LIZJ(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    iput-boolean v3, v10, LX/0pad;->LJIIIZ:Z

    :cond_9
    iget v11, v7, LX/0paZ;->LIZLLL:I

    iget v12, v7, LX/0paZ;->LJ:I

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0paZ;->LJ(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;IIZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_a
    iget-boolean v0, v10, LX/0pad;->LJIIIZ:Z

    if-nez v0, :cond_c

    iget-wide v1, v10, LX/0pad;->LIZIZ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getPaths()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getIds()[I

    move-result-object v2

    iget-wide v12, v10, LX/0pad;->LIZIZ:J

    array-length v0, v3

    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getConfigs()Ljava/lang/String;

    move-result-object v17

    move-object v11, v8

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectTrackStickerPaths(J[Ljava/lang/String;[IILjava/lang/String;)I

    move-result v1

    if-nez v1, :cond_b

    iput-object v3, v10, LX/0pad;->LJIILIIL:[Ljava/lang/String;

    iput-object v2, v10, LX/0pad;->LJIILJJIL:[I

    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getConfigs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0pad;->LJIILL:Ljava/lang/String;

    :goto_1
    const-string v0, "Effect track paths failed"

    invoke-static {v1, v0}, LX/0paZ;->LJI(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_b
    iput-boolean v4, v10, LX/0pad;->LJIIIZ:Z

    goto :goto_1

    :cond_c
    invoke-static {v3}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_d
    iget-boolean v0, v10, LX/0pad;->LJIIIZ:Z

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getWidth()I

    move-result v0

    iput v0, v10, LX/0pad;->LJFF:I

    invoke-virtual/range {p3 .. p3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->getHeight()I

    move-result v0

    iput v0, v10, LX/0pad;->LJI:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "Invalid Effect track command"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;IIZ)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 21

    move-object/from16 v2, p3

    iget v12, v2, LX/0pad;->LJFF:I

    if-gtz v12, :cond_0

    move/from16 v12, p4

    :cond_0
    iget v13, v2, LX/0pad;->LJI:I

    if-gtz v13, :cond_1

    move/from16 v13, p5

    :cond_1
    if-lez v12, :cond_b

    if-lez v13, :cond_b

    iget-wide v6, v2, LX/0pad;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    const/4 v8, -0x4

    const/4 v9, 0x1

    const/4 v7, 0x0

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->createEffectTrack()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pad;->LIZIZ:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_2

    const-wide/16 v10, -0x1

    cmp-long v6, v0, v10

    if-eqz v6, :cond_2

    iget-object v8, v2, LX/0pad;->LJIILIIL:[Ljava/lang/String;

    iget-object v6, v2, LX/0pad;->LJIILJJIL:[I

    array-length v5, v8

    iget-object v4, v2, LX/0pad;->LJIILL:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object v14, v3

    move-wide v15, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move/from16 v19, v5

    invoke-virtual/range {v14 .. v20}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectTrackStickerPaths(J[Ljava/lang/String;[IILjava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v9, v2, LX/0pad;->LJIIIZ:Z

    const-string v0, "Effect track replay failed"

    invoke-static {v1, v0}, LX/0paZ;->LJI(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    iput-wide v4, v2, LX/0pad;->LIZIZ:J

    iput-boolean v9, v2, LX/0pad;->LJIIIZ:Z

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "Effect track recreation failed"

    invoke-direct {v1, v8, v7, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v1

    :cond_3
    iget v0, v2, LX/0pad;->LIZJ:I

    if-eqz v0, :cond_4

    iget v0, v2, LX/0pad;->LIZLLL:I

    if-ne v0, v12, :cond_4

    iget v0, v2, LX/0pad;->LJ:I

    if-eq v0, v13, :cond_8

    :cond_4
    move-object/from16 v5, p0

    iget-object v8, v5, LX/0paZ;->LIZIZ:LX/0par;

    check-cast v8, LX/0paU;

    iget-object v0, v8, LX/0paU;->LIZ:LX/0paX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0paX;->LIZJ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Landroid/opengl/EGLContext;

    iget-object v0, v8, LX/0paU;->LIZ:LX/0paX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0paX;->LIZ()V

    new-array v6, v9, [I

    invoke-static {v9, v6, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v7, v6, v7

    if-nez v7, :cond_6

    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pad;->LJIIIZ:Z

    new-instance v3, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v2, "Effect track allocation failed"

    const/4 v0, -0x4

    invoke-direct {v3, v0, v1, v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v3

    :cond_6
    const/16 v9, 0xde1

    :try_start_0
    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    invoke-static {v9, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v9, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-static {v9, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v9, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v9, 0xde1

    const/4 v10, 0x0

    const/16 v11, 0x1908

    const/16 v17, 0x0

    const/16 v16, 0x1401

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move v14, v10

    move v15, v11

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v8, LX/0paU;->LIZ:LX/0paX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0paX;->LIZ()V

    if-lez v7, :cond_5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v2, LX/0pad;->LJIIL:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, LX/0pad;->LIZIZ:J

    move-object v8, v3

    move-wide v9, v0

    move v11, v7

    move v12, v12

    move v13, v13

    invoke-virtual/range {v8 .. v13}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectTrackOutputTexture(JIII)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pad;->LJIIIZ:Z

    const-string v0, "Effect track output binding failed"

    invoke-static {v1, v0}, LX/0paZ;->LJI(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    goto :goto_0

    :catch_1
    move-exception v2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0, v6, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    throw v2

    :cond_7
    iget v6, v2, LX/0pad;->LIZJ:I

    iput v7, v2, LX/0pad;->LIZJ:I

    iput v12, v2, LX/0pad;->LIZLLL:I

    iput v13, v2, LX/0pad;->LJ:I

    iget-object v1, v2, LX/0pad;->LJIIL:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move/from16 v0, p6

    iput-boolean v0, v2, LX/0pad;->LJIIJ:Z

    if-eqz v6, :cond_8

    iget-object v1, v2, LX/0pad;->LJIIL:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v2}, LX/0paZ;->LIZIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;)V

    :cond_8
    iget-boolean v0, v2, LX/0pad;->LJIIIIZZ:Z

    if-nez v0, :cond_a

    iget-wide v0, v2, LX/0pad;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->startEffectTrack(J)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pad;->LJIIIZ:Z

    const-string v0, "Effect track start failed"

    invoke-static {v1, v0}, LX/0paZ;->LJI(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pad;->LJIIIIZZ:Z

    :cond_a
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0paZ;->LIZJ:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0paZ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pad;

    iput-boolean v5, v3, LX/0pad;->LJII:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pad;->LJIIIZ:Z

    invoke-virtual {p0, p1, p2, v3}, LX/0paZ;->LIZJ(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pad;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0paZ;->LIZ:Ljava/util/Map;

    iget-wide v0, v3, LX/0pad;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method
