.class public LX/0pL3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pL9;
.implements LX/0pWe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pL2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

.field public LLJJJIL:Z

.field public final LLJJJJ:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public final synthetic LLJJJJJIL:LX/0pL2;


# direct methods
.method public constructor <init>(LX/0pL2;Ljava/lang/String;IILcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V
    .locals 2

    iput-object p1, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pL3;->LLJJJIL:Z

    iput-object p2, p0, LX/0pL3;->LL:Ljava/lang/String;

    iput p3, p0, LX/0pL3;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pL3;->LLJJIJIL:I

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, LX/0pL3;->LLJJJJ:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {p0, p2}, LX/0pL3;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, LX/0pL3;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;
    .locals 1

    iget-object v0, p0, LX/0pL3;->LLJJJ:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    return-object v0
.end method

.method public LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 6

    iget-boolean v0, p0, LX/0pL3;->LLJJJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    iput v1, p0, LX/0pL3;->LLJJIJIIJIL:I

    iput v0, p0, LX/0pL3;->LLJJIJIL:I

    iput-boolean v4, p0, LX/0pL3;->LLJJJIL:Z

    :cond_0
    iget-object v5, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/0pL2;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pL3;->LLJJJJ:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_1
    iget-object v3, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v0, v3, LX/0pL2;->LLJJLIIIJLLLLLLLZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJJJL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0pL2;->LLJJJJ:LX/0pL5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0pL5;->LIZ(Z)V

    :cond_2
    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v3, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0pL2;->LLJJJJ:LX/0pL5;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->getOriginTrackIndex()I

    move-result v1

    iget v0, p0, LX/0pL3;->LLJJIJI:I

    if-gez v1, :cond_7

    if-eqz v0, :cond_8

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v0, v0, LX/0pL2;->LLJJJJ:LX/0pL5;

    invoke-virtual {v0, v4}, LX/0pL5;->LIZ(Z)V

    :cond_6
    iget v1, p0, LX/0pL3;->LLJJIJI:I

    monitor-enter v2

    goto :goto_1

    :cond_7
    if-ne v1, v0, :cond_5

    :cond_8
    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v2, LX/0pIJ;->LL:Z

    if-nez v0, :cond_9

    invoke-virtual {v2, v1, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mixFrame(ILcom/ss/lyrax/live_core/video/buffer/VideoFrame;)I

    monitor-exit v2

    return-void

    :cond_9
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V
    .locals 3

    iget-object v2, p0, LX/0pL3;->LLJJJ:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->copy(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v1, v0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0pL3;->LLJJIJI:I

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->updateDescription(ILcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v1, v0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->createTrack()I

    move-result v0

    iput v0, p0, LX/0pL3;->LLJJIJI:I

    invoke-virtual {v1, v0, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->setLayerName(ILjava/lang/String;)V

    iget v0, p0, LX/0pL3;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->getDescription(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    iput-object v0, p0, LX/0pL3;->LLJJJ:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    :cond_0
    return-void
.end method

.method public LJ()V
    .locals 4

    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v2, v0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    const-string v3, "LayerControl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Remove Layer(name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pL3;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pL3;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pL3;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v1, v0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0pL3;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->removeTrack(I)V

    :cond_0
    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v0, v0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public LJFF(Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;)V
    .locals 8

    iget-boolean v0, p0, LX/0pL3;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->getHeight()I

    move-result v0

    iput v1, p0, LX/0pL3;->LLJJIJIIJIL:I

    iput v0, p0, LX/0pL3;->LLJJIJIL:I

    iput-boolean v2, p0, LX/0pL3;->LLJJJIL:Z

    :cond_0
    iget-object v7, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v4, v7, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v4, :cond_4

    iget-wide v5, v7, LX/0pL2;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, LX/0pL2;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0pL3;->LLJJJJ:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_2
    iget v1, p0, LX/0pL3;->LLJJIJI:I

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0pIJ;->LL:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v1, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mixFrame(ILcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;)I

    monitor-exit v4

    return-void

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final LJJIJL()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJJJJ(IZIII[FJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJLIIIJ([Ljava/nio/ByteBuffer;[IIIIIJLjava/lang/Runnable;LX/0pLH;ILjava/util/Map;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLL([Ljava/nio/ByteBuffer;[IIIJLjava/lang/Runnable;ILX/0pLH;Ljava/util/Map;)I
    .locals 18

    const/4 v5, 0x1

    new-array v1, v5, [LX/0pO0;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v1, v0

    move-object/from16 v4, p1

    array-length v3, v4

    const/4 v7, 0x2

    move/from16 v9, p4

    move/from16 v17, p8

    move/from16 v8, p3

    move-object/from16 v2, p0

    if-ne v3, v5, :cond_1

    aget-object v6, v4, v0

    add-int/lit8 v5, v9, 0x1

    div-int/2addr v5, v7

    add-int/lit8 v3, v8, 0x1

    div-int/lit8 v13, v3, 0x2

    mul-int v4, v8, v9

    mul-int/2addr v5, v13

    add-int v3, v4, v5

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v3, v5

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    iget-object v3, v2, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v7, v3, LX/0pL2;->LLJJJJLIIL:LX/0pNz;

    if-eqz v7, :cond_0

    const/16 v16, 0x0

    move v11, v8

    move v15, v13

    invoke-virtual/range {v7 .. v17}, LX/0pNz;->LIZLLL(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILY/ARunnableS72S0100000_23_I1;I)LX/0pO0;

    move-result-object v3

    aput-object v3, v1, v0

    :goto_0
    aget-object v6, v1, v0

    if-nez v6, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v16, 0x0

    move v11, v8

    move v15, v13

    invoke-static/range {v8 .. v17}, LX/0pO0;->LJIIJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v3

    aput-object v3, v1, v0

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v3, v3, LX/0pL2;->LLJJJJLIIL:LX/0pNz;

    if-eqz v3, :cond_2

    aget-object v10, v4, v0

    aget v11, p2, v0

    aget-object v12, v4, v5

    aget v13, p2, v5

    aget-object v14, v4, v7

    aget v15, p2, v7

    const/16 v16, 0x0

    move-object v7, v3

    move v8, v8

    move v9, v9

    move/from16 v17, v17

    invoke-virtual/range {v7 .. v17}, LX/0pNz;->LIZLLL(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILY/ARunnableS72S0100000_23_I1;I)LX/0pO0;

    move-result-object v3

    aput-object v3, v1, v0

    goto :goto_0

    :cond_2
    aget-object v10, v4, v0

    aget v11, p2, v0

    aget-object v12, v4, v5

    aget v13, p2, v5

    aget-object v14, v4, v7

    aget v15, p2, v7

    const/16 v16, 0x0

    invoke-static/range {v8 .. v17}, LX/0pO0;->LJIIJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v3

    aput-object v3, v1, v0

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v3, v3, LX/0pL2;->LLJJJJJIL:LX/0pNV;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v6, v0, v4, v5}, LX/0pNV;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v3

    if-nez v3, :cond_5

    aget-object v1, v1, v0

    invoke-virtual {v1}, LX/0pO0;->release()V

    return v0

    :cond_4
    new-instance v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-direct {v3, v6, v0, v4, v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    :cond_5
    invoke-virtual {v2, v3}, LX/0pL3;->LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    return v0
.end method

.method public final synthetic LJLLLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIL(IZIII[FJLX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZIII[FJ",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    new-instance v2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;

    if-eqz p2, :cond_0

    sget v6, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->TEXTURE_TYPE_OES:I

    :goto_0
    const/4 v0, 0x3

    new-array v7, v0, [I

    const/4 v1, 0x0

    aput p1, v7, v1

    const/4 v0, 0x1

    aput v1, v7, v0

    const/4 v0, 0x2

    aput v1, v7, v0

    move-object v8, p6

    move v5, p5

    move v4, p4

    move v3, p3

    invoke-direct/range {v2 .. v8}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;-><init>(IIII[I[F)V

    invoke-virtual {p0, v2}, LX/0pL3;->LJFF(Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;)V

    return v1

    :cond_0
    sget v6, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->TEXTURE_TYPE_2D:I

    goto :goto_0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0pL3;->LLJJIJIL:I

    return v0
.end method

.method public final synthetic getLatestRenderCostMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0pL3;->LLJJIJIIJIL:I

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pL3;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0pL3;->LJ()V

    return-void
.end method

.method public final releaseExtraEffctNode()V
    .locals 1

    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pQm;->releaseExtraEffctNode()V

    :cond_0
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 1

    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pQm;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public setEnable(Z)V
    .locals 3

    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v1, v0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0pL3;->LLJJIJI:I

    invoke-virtual {v1, v0, p1}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setEnable(IZ)V

    iget v0, p0, LX/0pL3;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->isEnable(I)Z

    move-result v0

    if-eq p1, v0, :cond_1

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LayerControl.setEnable@1"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    throw v2

    :cond_0
    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG,mVideoMixer is null!!"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LayerControl.setEnable@2"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    throw v2

    :cond_1
    return-void
.end method

.method public final setExtraEffectNode(LX/0pNB;)V
    .locals 1

    iget-object v0, p0, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pQm;->setExtraEffectNode(LX/0pNB;)V

    :cond_0
    return-void
.end method

.method public final setFitMode(Z)V
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG! should not be here"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
