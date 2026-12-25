.class public final LX/0pRG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9d;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            "LX/0pQm;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJFF:LX/0pQm;

.field public volatile LJI:LX/0pQZ;

.field public LJII:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

.field public LJIIIIZZ:LX/0pRc;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/0pKt;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:Lorg/json/JSONObject;

.field public LJIILLIIL:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;Lkotlin/jvm/internal/AwS575S0100000_23_I1;Lorg/json/JSONObject;Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    iput-object p2, p0, LX/0pRG;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0pRG;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0pRG;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p3}, LX/0pRG;->LJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0pRG;->LJIILL:Lorg/json/JSONObject;

    return-void
.end method

.method public static final LJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p1, :cond_2

    const-string v0, "colorCorrectionSetting"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {p0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "colorCorrectionSetting"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(JLandroid/view/View;)V
    .locals 13

    move-object v9, p0

    iget-object v3, v9, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    move-object/from16 v5, p3

    if-eqz v5, :cond_8

    :try_start_0
    iget-object v1, v9, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-boolean v0, v9, LX/0pRG;->LJIIJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_8

    invoke-virtual {v9}, LX/0pRG;->LIZIZ()V

    iget-object v1, v9, LX/0pRG;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pQm;

    if-nez v10, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v3

    return-void

    :cond_0
    const-wide/16 v1, 0x22

    and-long/2addr v1, p1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    :try_start_3
    invoke-virtual {v10, v0}, LX/0pQm;->setFitMode(Z)V

    const-wide/16 v1, 0x44

    and-long/2addr v1, p1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v10, v0, v6}, LX/0pQm;->LLL(ZZ)V

    const-wide/16 v0, 0x88

    and-long/2addr p1, v0

    cmp-long v0, p1, v7

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v10, v0, v4}, LX/0pQm;->LLL(ZZ)V

    iget-object v0, v9, LX/0pRG;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJI()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    iget-object v2, v9, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_4
    :try_start_4
    iget-boolean v0, v9, LX/0pRG;->LJIIJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v3

    return-void

    :cond_5
    :try_start_6
    iput-object v10, v9, LX/0pRG;->LJFF:LX/0pQm;

    iput-boolean v4, v9, LX/0pRG;->LJIIL:Z

    iget-wide v11, v9, LX/0pRG;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    iput-wide v11, v9, LX/0pRG;->LJIILIIL:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v2

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, LX/0pRa;

    invoke-direct/range {v7 .. v12}, LX/0pRa;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0pRG;LX/0pQm;J)V

    iput-object v7, v10, LX/0pT6;->LLLLLLL:LX/0pSt;

    new-instance v4, LX/0pQZ;

    invoke-direct {v4, v10}, LX/0pQZ;-><init>(LX/0pQm;)V

    if-eqz v6, :cond_6

    iget-object v0, v9, LX/0pRG;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    if-eqz v0, :cond_6

    new-instance v7, LX/0pRc;

    invoke-direct {v7, v4}, LX/0pRc;-><init>(LX/0pQZ;)V

    iget-object v2, v9, LX/0pRG;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    new-instance v1, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->AUX_PREVIEW:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    invoke-direct {v1, v6, v0}, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;-><init>(Ljava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJI(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V

    iget-object v0, v9, LX/0pRG;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    invoke-virtual {v0, v6, v7}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJII(Ljava/lang/String;LX/0pRc;)V

    iget-object v0, v9, LX/0pRG;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    invoke-virtual {v0, v5, v6}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJ(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, v9, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iput-object v7, v9, LX/0pRG;->LJIIIIZZ:LX/0pRc;

    iput-object v6, v9, LX/0pRG;->LJIIIZ:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v1

    iget-object v1, v9, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    new-instance v0, LX/0pSQ;

    invoke-direct {v0}, LX/0pSQ;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIJJI(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)I

    move-result v0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    new-instance v2, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;-><init>()V

    iget-object v1, v9, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v2, v9, LX/0pRG;->LJII:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v1

    new-instance v0, LX/0pQf;

    invoke-direct {v0, v4}, LX/0pQf;-><init>(LX/0pQZ;)V

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    iget-object v0, v9, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIJJI(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)I

    move-result v0

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/0pRG;->LIZIZ()V

    goto :goto_6

    :cond_7
    iput-object v4, v9, LX/0pRG;->LJI:LX/0pQZ;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_6
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    monitor-exit v3

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, p0, LX/0pRG;->LJI:LX/0pQZ;

    iget-wide v2, p0, LX/0pRG;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pRG;->LJIILIIL:J

    iget-object v0, p0, LX/0pRG;->LJII:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    iget-object v3, p0, LX/0pRG;->LJIIIIZZ:LX/0pRc;

    iget-object v2, p0, LX/0pRG;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0pRG;->LJFF:LX/0pQm;

    iput-object v4, p0, LX/0pRG;->LJII:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    iput-object v4, p0, LX/0pRG;->LJIIIIZZ:LX/0pRc;

    iput-object v4, p0, LX/0pRG;->LJIIIZ:Ljava/lang/String;

    iput-object v4, p0, LX/0pRG;->LJFF:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;->close()V

    :cond_0
    iget-object v0, p0, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIJJI(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)I

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0pRG;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0pRc;->release()V

    :cond_2
    if-eqz v1, :cond_3

    iput-object v4, v1, LX/0pT6;->LLLLLLL:LX/0pSt;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZJ(LX/0z9o;)V
    .locals 2

    iget-object v1, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pRG;->LJIIJJI:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0pRG;->LJIIJ:LX/0pKt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()LX/0pN7;
    .locals 2

    iget-object v1, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pRG;->LJIIJJI:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/0pRG;->LJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, LX/0pRG;->LJIILJJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIJ(Ljava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v3, p0, LX/0pRG;->LJIILLIIL:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0pRG;->LJIIJJI:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, LX/0pRG;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pRG;->LJIIJ:LX/0pKt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-virtual {p0}, LX/0pRG;->LIZIZ()V

    iget-object v0, p0, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final enableBMFColorCorrection(Z)V
    .locals 3

    iget-object v2, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pRG;->LJIILLIIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    invoke-virtual {v0, v1, p1}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJIIJ(Ljava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean p1, p0, LX/0pRG;->LJIILJJIL:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getBMFColorCorrectionSetting()Lorg/json/JSONObject;
    .locals 11

    iget-object v0, p0, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LJ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v5, p0, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0pRG;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, LX/0pRG;->LJIILL:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0pRG;->LJIILLIIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/05PE;

    invoke-direct {v1, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v2, v6

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0pRG;->LIZ:Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :goto_4
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "colorCorrectionSetting"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :cond_4
    if-eqz v8, :cond_8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6, v10}, LX/0pRG;->LJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v6, v9}, LX/0pRG;->LJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string/jumbo v2, "value"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    :catch_0
    :cond_8
    if-eqz v6, :cond_9

    return-object v6

    :cond_9
    if-eqz v9, :cond_a

    return-object v9

    :cond_a
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
