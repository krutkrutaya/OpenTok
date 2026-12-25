.class public final Lcom/bytedance/effect/webview/NativeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1Qka;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZLLL:LX/1Qkj;

.field public static volatile LJ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/bytedance/effect/webview/NativeApi;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/effect/webview/NativeApi;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Qkj;

    invoke-direct {v0}, LX/1Qkj;-><init>()V

    sput-object v0, Lcom/bytedance/effect/webview/NativeApi;->LIZLLL:LX/1Qkj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1Qka;JLX/1QkR;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/1Qka;->LIZIZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1Qka;->LIZIZ:Z

    iget-object v1, p0, LX/1Qka;->LJIIIIZZ:LX/1Qko;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qka;->LJIIIIZZ:LX/1Qko;

    iget-object v0, p0, LX/1Qka;->LJIILLIIL:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    monitor-exit p0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/1Qko;->LIZ()V

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    :cond_2
    const/16 v0, -0x7d0

    invoke-virtual {p3, v0, p1, p2, p5}, LX/1QkR;->LIZLLL(IJLjava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZJ(JLX/1Qka;JLX/1QkR;Ljava/lang/Throwable;)V
    .locals 4

    monitor-enter p2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p2, LX/1Qka;->LJIIIIZZ:LX/1Qko;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/1Qka;->LJIIIZ:Z

    iget-boolean v3, p2, LX/1Qka;->LIZIZ:Z

    xor-int/lit8 v2, v3, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/1Qka;->LIZIZ:Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p2, LX/1Qka;->LJII:LX/1Qkg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qkg;->LIZ()Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, LX/1Qka;->LJIILLIIL:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    sget-object v1, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, -0x7d0

    invoke-virtual {p5, v0, p3, p4, v1}, LX/1QkR;->LIZLLL(IJLjava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {p0, p1, p2}, Lcom/bytedance/effect/webview/NativeApi;->LIZLLL(JLX/1Qka;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "WebView user-agent startup failed"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZLLL(JLX/1Qka;)V
    .locals 1

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p2, LX/1Qka;->LJIIJ:Z

    if-eqz v0, :cond_0

    monitor-exit p2

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/1Qka;->LJIIJ:Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1}, Lcom/bytedance/effect/webview/NativeApi;->nativeOnPlatformReleased(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static LJ(Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/1Qke;->LJ(Landroid/content/Context;)LX/1Qke;

    move-result-object p0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/1Qke;->LJI:LX/1Qkd;

    sget-object v0, LX/1Qkd;->LL:LX/1Qkd;

    const-wide/16 v4, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Qkd;->LLJJIJIL:LX/1Qkd;

    if-eq v1, v0, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Qkd;->LLJJIJI:LX/1Qkd;

    iput-object v0, p0, LX/1Qke;->LJI:LX/1Qkd;

    iget-wide v2, p0, LX/1Qke;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Qke;->LJII:J

    :goto_0
    monitor-exit p0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v2, v3}, LX/1Qke;->LJI(J)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public static createHost(Landroid/content/Context;IIILandroid/view/Surface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)J
    .locals 12

    move-wide/from16 v0, p10

    const-wide/16 v6, 0x0

    if-eqz p0, :cond_2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v11, LX/1QkU;

    invoke-direct {v11}, LX/1QkU;-><init>()V

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, v11, LX/1QkU;->LIZ:Landroid/content/Context;

    iput p1, v11, LX/1QkU;->LIZIZ:I

    iput p2, v11, LX/1QkU;->LIZJ:I

    iput p3, v11, LX/1QkU;->LIZLLL:I

    move-object/from16 v4, p5

    iput-object v4, v11, LX/1QkU;->LJ:Ljava/lang/String;

    move-object/from16 v4, p6

    iput-object v4, v11, LX/1QkU;->LJFF:Ljava/lang/String;

    move-object/from16 v4, p7

    iput-object v4, v11, LX/1QkU;->LJI:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v11, LX/1QkU;->LJII:Landroid/view/Surface;

    cmp-long v4, v0, v6

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x1

    :cond_0
    iput-wide v0, v11, LX/1QkU;->LJIIIIZZ:J

    iput-wide v2, v11, LX/1QkU;->LJIIIZ:J

    invoke-static {v5}, Lcom/bytedance/effect/webview/NativeApi;->LJ(Landroid/content/Context;)V

    sget-object v0, Lcom/bytedance/effect/webview/NativeApi;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v9

    new-instance v8, LX/1Qka;

    invoke-direct {v8}, LX/1Qka;-><init>()V

    new-instance p0, LX/1QkR;

    move-wide/from16 v0, p8

    invoke-direct {p0, v0, v1, v8}, LX/1QkR;-><init>(JLX/1Qka;)V

    iget-object v0, v11, LX/1QkU;->LIZ:Landroid/content/Context;

    iput-object v0, v8, LX/1Qka;->LJFF:Landroid/content/Context;

    iput-object p0, v8, LX/1Qka;->LJI:LX/1QkR;

    new-instance v1, LX/1Qkg;

    sget-object v0, Lcom/bytedance/effect/webview/NativeApi;->LIZLLL:LX/1Qkj;

    new-instance p1, LX/1Qkf;

    move-wide p2, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v11

    move-object/from16 p6, p0

    invoke-direct/range {p1 .. p6}, LX/1Qkf;-><init>(JLX/1Qka;LX/1QkU;LX/1QkR;)V

    invoke-direct {v1, v0, p1}, LX/1Qkg;-><init>(LX/1Qkj;LX/1Qkf;)V

    iput-object v1, v8, LX/1Qka;->LJII:LX/1Qkg;

    sget-object v1, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v11, LX/1QkU;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1Qke;->LJ(Landroid/content/Context;)LX/1Qke;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p2}, LX/1Qke;->LJII()V

    new-instance v7, LX/1Qkb;

    move-object p1, p0

    invoke-direct/range {v7 .. v14}, LX/1Qkb;-><init>(LX/1Qka;JLX/1QkU;LX/1QkR;LX/1QkR;LX/1Qke;)V

    invoke-virtual {p2, v7}, LX/1Qke;->LJFF(LX/1Qkb;)LX/1Qko;

    move-result-object v1

    monitor-enter v8

    :try_start_1
    iget-boolean v0, v8, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Qko;->LIZ()V

    :goto_0
    monitor-exit v8

    goto :goto_1

    :cond_1
    iput-object v1, v8, LX/1Qka;->LJIIIIZZ:LX/1Qko;

    goto :goto_0

    :goto_1
    return-wide v9

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1Qka;->LIZIZ:Z

    sget-object v1, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-wide v6
.end method

.method public static createSurfaceTexture(IIIJ)[Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0qV3;->LIZ:Ljava/lang/Object;

    const-string v0, "WebView/SurfaceTexture.Create"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    :try_start_0
    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, p0}, Landroid/graphics/SurfaceTexture;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance p0, Landroid/os/HandlerThread;

    const-string v1, "WebView-SurfaceTexture"

    const/4 v0, -0x4

    invoke-direct {p0, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1Qkn;

    invoke-direct {v0, p3, p4}, LX/1Qkn;-><init>(J)V

    invoke-virtual {v3, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    sget-object v1, LX/0qV3;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/0qV3;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3, p0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-object v2, v4

    goto :goto_0

    :catchall_2
    move-object p0, v4

    move-object v2, v4

    move-object v3, v4

    goto :goto_0

    :catchall_3
    move-object p0, v4

    move-object v2, v4

    :catchall_4
    :goto_0
    if-eqz v2, :cond_0

    :try_start_8
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :cond_0
    if-eqz v3, :cond_1

    :try_start_9
    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :try_start_a
    sget-object v1, LX/0qV3;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    sget-object v0, LX/0qV3;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_7
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_8
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    :try_start_f
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v4
.end method

.method public static destroy(J)I
    .locals 6

    sget-object v1, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Qka;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/effect/webview/NativeApi;->nativeOnPlatformReleased(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4

    :cond_0
    iget-object v0, v5, LX/1Qka;->LJII:LX/1Qkg;

    invoke-virtual {v0}, LX/1Qkg;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QkP;

    monitor-enter v5

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v5, LX/1Qka;->LIZIZ:Z

    iget-object v2, v5, LX/1Qka;->LJIIIIZZ:LX/1Qko;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Qka;->LJIIIIZZ:LX/1Qko;

    iget-boolean v1, v5, LX/1Qka;->LJIIIZ:Z

    if-nez v3, :cond_1

    iget-object v3, v5, LX/1Qka;->LIZ:LX/1QkP;

    :cond_1
    iput-object v0, v5, LX/1Qka;->LIZ:LX/1QkP;

    iget-object v0, v5, LX/1Qka;->LJIILLIIL:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    monitor-exit v5

    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, LX/1Qko;->LIZ()V

    :cond_2
    if-nez v3, :cond_4

    if-nez v1, :cond_3

    invoke-static {p0, p1, v5}, Lcom/bytedance/effect/webview/NativeApi;->LIZLLL(JLX/1Qka;)V

    :cond_3
    return v4

    :cond_4
    new-instance v1, LY/ARunnableS16S0100100_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v5, v0}, LY/ARunnableS16S0100100_39_I1;-><init>(JLjava/lang/Object;I)V

    iget-object v0, v3, LX/1QkP;->LIZ:LX/1QkO;

    invoke-virtual {v0, v1}, LX/1QkO;->LIZIZ(Ljava/lang/Runnable;)V

    return v4

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static dispatchEvent(JLjava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    sget-object v1, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Qka;

    const/4 v1, -0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LX/1Qka;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, LX/1Qka;->LJIIL:LX/1Qkr;

    new-instance v5, LX/1QkW;

    invoke-direct/range {v5 .. v10}, LX/1QkW;-><init>(LX/1Qka;LX/1Qkr;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p2}, LX/1QkS;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-nez p4, :cond_3

    iget-object v3, p0, LX/1Qka;->LJII:LX/1Qkg;

    iget-object v0, p0, LX/1Qka;->LJIILIIL:LX/1Qkc;

    invoke-virtual {v0, p2}, LX/1Qkc;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v5, v0}, LX/1Qkg;->LIZLLL(Ljava/lang/Object;LX/1Qks;Z)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "replacementKey must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, p0, LX/1Qka;->LJII:LX/1Qkg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5, v4}, LX/1Qkg;->LIZLLL(Ljava/lang/Object;LX/1Qks;Z)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    const/16 v4, -0x7d0

    :cond_4
    monitor-exit v2

    return v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static dispatchTouch(JIFFJ)I
    .locals 8

    const/4 v7, 0x0

    move v4, p4

    move v3, p3

    move v2, p2

    move-wide v5, p5

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, Lcom/bytedance/effect/webview/NativeApi;->dispatchTouchPointer(JIFFJI)I

    move-result v0

    return v0
.end method

.method public static dispatchTouchPointer(JIFFJI)I
    .locals 13

    sget-object v1, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Qka;

    const/4 v1, -0x1

    if-nez v5, :cond_0

    return v1

    :cond_0
    iget-object v2, v5, LX/1Qka;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v5, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_1

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-boolean v0, v5, LX/1Qka;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    return v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :try_start_5
    iget-object p0, v5, LX/1Qka;->LJIILJJIL:LX/1QkY;

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v3, LX/1QkV;

    const/4 v4, 0x2

    const-wide/16 v6, 0x0

    move-wide/from16 v11, p5

    move/from16 v10, p4

    move/from16 v9, p3

    move/from16 p1, p7

    move v8, p2

    invoke-direct/range {v3 .. v14}, LX/1QkV;-><init>(ILX/1Qka;JIFFJLX/1QkY;I)V

    iget-object v4, v5, LX/1Qka;->LJII:LX/1Qkg;

    move-object v5, p0

    move v6, v8

    move v7, p1

    move-object v8, v3

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, LX/1Qkg;->LJ(LX/1QkY;IILX/1QkV;LX/1QkY;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, -0x7d0

    :cond_3
    monitor-exit v2

    return v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 5

    sget-object v0, Lcom/bytedance/effect/webview/NativeApi;->LJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/effect/webview/NativeApi;->LJ(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "currentApplication"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    sput-object v1, Lcom/bytedance/effect/webview/NativeApi;->LJ:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/effect/webview/NativeApi;->LJ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/effect/webview/NativeApi;->LJ(Landroid/content/Context;)V

    sget-object v4, Lcom/bytedance/effect/webview/NativeApi;->LJ:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v4
.end method

.method public static hostOp(JIJ)I
    .locals 15

    const/4 v1, 0x4

    const/4 v4, 0x3

    const/4 v2, -0x1

    const/4 v0, 0x1

    move/from16 v6, p2

    if-eq v6, v0, :cond_0

    if-eq v6, v4, :cond_0

    if-eq v6, v1, :cond_0

    return v2

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    sget-object v1, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Qka;

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/1Qka;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, v7, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_1

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    return v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v7, LX/1Qka;->LJII:LX/1Qkg;

    new-instance v5, LX/1QkV;

    const/4 p0, 0x0

    move-object v0, v5

    move-object v2, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-wide/from16 v8, p3

    move v12, v11

    move/from16 p1, v10

    invoke-direct/range {v5 .. v16}, LX/1QkV;-><init>(ILX/1Qka;JIFFJLX/1QkY;I)V

    invoke-virtual {v3, p0, v0, v10}, LX/1Qkg;->LIZLLL(Ljava/lang/Object;LX/1Qks;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v6, v4, :cond_2

    const/4 v0, 0x4

    if-ne v6, v0, :cond_4

    :cond_2
    monitor-enter v2

    if-ne v6, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_0
    :try_start_6
    iput-boolean v0, v2, LX/1Qka;->LIZJ:Z

    new-instance v0, LX/1QkY;

    invoke-direct {v0, v2}, LX/1QkY;-><init>(LX/1Qka;)V

    iput-object v0, v2, LX/1Qka;->LJIILJJIL:LX/1QkY;

    monitor-exit v2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_5
    const/16 v2, -0x7d0

    :goto_1
    monitor-exit v1

    return v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_8
    monitor-exit v7

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_3
    move-exception v0

    :goto_4
    :try_start_a
    monitor-exit v1

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_4

    :goto_5
    throw v0

    :cond_6
    return v2
.end method

.method public static native nativeOnAigeMessage(JJLjava/lang/String;)V
.end method

.method public static native nativeOnError(JJILjava/lang/String;)V
.end method

.method public static native nativeOnFrameAvailable(JJ)V
.end method

.method public static native nativeOnLoadStages(JJ[F)V
.end method

.method public static native nativeOnNavigationEvent(JIJ)V
.end method

.method public static native nativeOnPlatformReleased(J)V
.end method

.method public static releaseSurfaceTexture(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 2

    sget-object v0, LX/0qV3;->LIZ:Ljava/lang/Object;

    const-string v0, "WebView/SurfaceTexture.Release"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    sget-object v1, LX/0qV3;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v0, LX/0qV3;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static reloadHost(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
    .locals 9

    move-wide/from16 v0, p8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v5, Lcom/bytedance/effect/webview/NativeApi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Qka;

    const/4 p1, -0x1

    if-nez v4, :cond_0

    return p1

    :cond_0
    monitor-enter v4

    :try_start_0
    iget-boolean v5, v4, LX/1Qka;->LIZIZ:Z

    if-eqz v5, :cond_1

    monitor-exit v4

    return p1

    :cond_1
    iget-object v5, v4, LX/1Qka;->LJFF:Landroid/content/Context;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    new-instance v6, LX/1QkU;

    invoke-direct {v6}, LX/1QkU;-><init>()V

    iput-object v5, v6, LX/1QkU;->LIZ:Landroid/content/Context;

    iput p2, v6, LX/1QkU;->LIZIZ:I

    iput p3, v6, LX/1QkU;->LIZJ:I

    iput p4, v6, LX/1QkU;->LIZLLL:I

    iput-object p5, v6, LX/1QkU;->LJ:Ljava/lang/String;

    iput-object p6, v6, LX/1QkU;->LJFF:Ljava/lang/String;

    move-object/from16 v5, p7

    iput-object v5, v6, LX/1QkU;->LJI:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v6, LX/1QkU;->LJII:Landroid/view/Surface;

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-gtz v5, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    iput-wide v0, v6, LX/1QkU;->LJIIIIZZ:J

    iput-wide v2, v6, LX/1QkU;->LJIIIZ:J

    iget-object v5, v4, LX/1Qka;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v4, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_3

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    return p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/1Qka;->LJIIL:LX/1Qkr;

    new-instance v3, LX/1Qkr;

    invoke-direct {v3, v0}, LX/1Qkr;-><init>(LX/1Qkr;)V

    new-instance v1, LX/1QkX;

    invoke-direct {v1, v6, v4, v3}, LX/1QkX;-><init>(LX/1QkU;LX/1Qka;LX/1Qkr;)V

    iget-object v0, v4, LX/1Qka;->LJII:LX/1Qkg;

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v1, v2}, LX/1Qkg;->LIZLLL(Ljava/lang/Object;LX/1Qks;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v3, v4, LX/1Qka;->LJIIL:LX/1Qkr;

    new-instance v0, LX/1Qkc;

    invoke-direct {v0}, LX/1Qkc;-><init>()V

    iput-object v0, v4, LX/1Qka;->LJIILIIL:LX/1Qkc;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v0, LX/1QkY;

    invoke-direct {v0, v4}, LX/1QkY;-><init>(LX/1Qka;)V

    iput-object v0, v4, LX/1Qka;->LJIILJJIL:LX/1QkY;

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_4
    :goto_0
    monitor-exit v5

    if-nez v1, :cond_5

    const/16 v2, -0x7d0

    :cond_5
    return v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method

.method public static setDiagnosticsEnabled(Z)V
    .locals 0

    return-void
.end method

.method public static updateAndGetSurfaceTexture(Landroid/graphics/SurfaceTexture;[F[J)Z
    .locals 3

    sget-object v0, LX/0qV3;->LIZ:Ljava/lang/Object;

    const-string v0, "WebView/Frame.UpdateTexImage"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    array-length v1, p1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    if-eqz p2, :cond_0

    array-length v1, p2

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-virtual {p0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    aput-wide v0, p2, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x1

    return v2

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2
.end method
