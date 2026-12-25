.class public final LX/0pRP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zBy;
.implements Lcom/ss/lyrax/live_core/video/arch/ISink;


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/live_core/ILyraxLiveCore;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

.field public final LLJJJ:LX/0pSs;

.field public LLJJJIL:LX/0pQm;

.field public LLJJJJ:LX/0pPa;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/ILyraxLiveCore;JLcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;)V
    .locals 2

    new-instance v1, LX/0pSh;

    invoke-direct {v1}, LX/0pSh;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pRP;->LL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pRP;->LLJJL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pRP;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, LX/0pRP;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0pRP;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    iput-object v1, p0, LX/0pRP;->LLJJJ:LX/0pSs;

    invoke-virtual {p4, p0}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pPa;)V
    .locals 2

    iget-object v1, p0, LX/0pRP;->LL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pRP;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0pRP;->LLJJJJ:LX/0pPa;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ([Ljava/lang/String;[ILjava/lang/String;)I
    .locals 7

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, LX/0pRP;->LJ(III[Ljava/lang/String;[ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/view/SurfaceView;II)I
    .locals 13

    move/from16 v9, p3

    const/4 v2, -0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    if-lez p2, :cond_1

    if-lez v9, :cond_1

    move v8, p2

    :goto_0
    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object v6, p0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v6 .. v12}, LX/0pRP;->LJ(III[Ljava/lang/String;[ILjava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_1
    const/4 v8, 0x0

    if-lez p2, :cond_2

    if-lez v9, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0pRP;->LLJJJ:LX/0pSs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0pQm;

    invoke-direct {v1, p1}, LX/0pQm;-><init>(Landroid/view/View;)V

    iget-object v5, v6, LX/0pRP;->LL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0pRP;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iget-object v4, v6, LX/0pRP;->LLJJJIL:LX/0pQm;

    iput-object v1, v6, LX/0pRP;->LLJJJIL:LX/0pQm;

    iget-wide v2, v6, LX/0pRP;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0pRP;->LLJJLIIIJLLLLLLLZ:J

    move-object v1, v4

    const/4 v2, 0x0

    :cond_4
    monitor-exit v5

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_5
    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 11

    iget-object v5, p0, LX/0pRP;->LL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0pRP;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pRP;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pRP;->LLJJJJLIIL:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0pRP;->LLJJJJ:LX/0pPa;

    iget-wide v2, p0, LX/0pRP;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pRP;->LLJJLIIIJLLLLLLLZ:J

    iget-object v1, p0, LX/0pRP;->LLJJJIL:LX/0pQm;

    iput-object v4, p0, LX/0pRP;->LLJJJIL:LX/0pQm;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pRP;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;->close()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_1
    iget-object v0, p0, LX/0pRP;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/lyrax/video/platform/EffectTrackCommand;

    const/4 v2, 0x5

    iget-wide v3, p0, LX/0pRP;->LLJJIJIIJIL:J

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;-><init>(IJZII[Ljava/lang/String;[ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->executeVideoEffectTrack(Lcom/ss/lyrax/video/platform/EffectTrackCommand;)I

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ(III[Ljava/lang/String;[ILjava/lang/String;)I
    .locals 13

    iget-object v1, p0, LX/0pRP;->LL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pRP;->LLJJJJJIL:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    monitor-exit v1

    return v2

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pRP;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    new-instance v3, Lcom/ss/lyrax/video/platform/EffectTrackCommand;

    iget-wide v5, p0, LX/0pRP;->LLJJIJIIJIL:J

    const/4 v7, 0x0

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move/from16 v9, p3

    move v8, p2

    move v4, p1

    invoke-direct/range {v3 .. v12}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;-><init>(IJZII[Ljava/lang/String;[ILjava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/lyrax/video/platform/EffectTrackCommand;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->executeVideoEffectTrack(Lcom/ss/lyrax/video/platform/EffectTrackCommand;)I

    move-result v2

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 6

    iget-object v2, p0, LX/0pRP;->LL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pRP;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pRP;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pRP;->LLJJJIL:LX/0pQm;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pRP;->LLJJJIL:LX/0pQm;

    iget-wide v3, p0, LX/0pRP;->LLJJLIIIJLLLLLLLZ:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v5, p0, LX/0pRP;->LL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, p0, LX/0pRP;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pRP;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pRP;->LLJJJIL:LX/0pQm;

    if-ne v0, v1, :cond_0

    iget-wide v1, p0, LX/0pRP;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pRP;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pRP;->LLJJL:Z

    iget-object v0, p0, LX/0pRP;->LLJJJJ:LX/0pPa;

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, LX/0pPa;->onEvent()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :try_start_3
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final start()I
    .locals 10

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v3 .. v9}, LX/0pRP;->LJ(III[Ljava/lang/String;[ILjava/lang/String;)I

    move-result v2

    iget-object v1, v3, LX/0pRP;->LL:Ljava/lang/Object;

    monitor-enter v1

    if-nez v2, :cond_0

    :try_start_0
    iget-boolean v0, v3, LX/0pRP;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pRP;->LLJJJJLIIL:Z

    :cond_0
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final stop()I
    .locals 12

    move-object v5, p0

    iget-object v4, v5, LX/0pRP;->LL:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v5, LX/0pRP;->LLJJJJLIIL:Z

    iget-wide v2, v5, LX/0pRP;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0pRP;->LLJJLIIIJLLLLLLLZ:J

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/0pRP;->LJ(III[Ljava/lang/String;[ILjava/lang/String;)I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
