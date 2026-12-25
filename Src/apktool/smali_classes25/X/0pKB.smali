.class public final LX/0pKB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;",
            "LX/0pKC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public final LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, p0, LX/0pKB;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pKB;->LIZ:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "SurfaceCallbackManager"

    invoke-static {v1, v0}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, p0, LX/0pKB;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ(IZ[FIIJ[Ljava/lang/Object;)V
    .locals 15

    move-object v5, p0

    iget-object v2, v5, LX/0pKB;->LIZ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/0pKB;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    const-string v7, "SurfaceCallbackManager"

    const-string v8, "callback videoframe redundancy"

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/16 v11, 0x7530

    invoke-static/range {v6 .. v11}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_0
    move-object/from16 v4, p8

    array-length v0, v4

    if-lez v0, :cond_1

    array-length v0, v4

    new-array v13, v0, [Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    if-eqz v13, :cond_3

    const/4 v3, 0x0

    :goto_1
    array-length v0, v13

    if-ge v3, v0, :cond_3

    aget-object v1, v4, v3

    instance-of v0, v1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/nio/ByteBuffer;

    aput-object v1, v13, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0pKB;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LY/ARunnableS0S0313000_23_I1;

    const/4 v14, 0x0

    move-wide/from16 v11, p6

    move/from16 v10, p5

    move/from16 v9, p4

    move-object/from16 v8, p3

    move/from16 v7, p2

    move/from16 v6, p1

    invoke-direct/range {v4 .. v14}, LY/ARunnableS0S0313000_23_I1;-><init>(LX/0pKB;IZ[FIIJ[Ljava/nio/ByteBuffer;I)V

    invoke-static {v0, v4}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
    .locals 3

    iget-object v2, p0, LX/0pKB;->LIZ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pKB;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pKB;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pKC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pKC;->LIZJ:Z

    iget-object v0, v1, LX/0pKC;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceDestroy()Z

    iget-object v0, v1, LX/0pKC;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_0
    iget-object v0, p0, LX/0pKB;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
