.class public final Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:LX/0pmo;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/0pmm;

.field public final LIZJ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

.field public final LIZLLL:LX/0pmp;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJFF:J

.field public volatile LJI:J

.field public volatile LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public volatile LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pmo;

    invoke-direct {v0}, LX/0pmo;-><init>()V

    sput-object v0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIILIIL:LX/0pmo;

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;)V
    .locals 2

    sget-object v1, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIILIIL:LX/0pmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0pmm;

    invoke-direct {v0}, LX/0pmm;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

    iput-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL:LX/0pmp;

    return-void
.end method

.method public static LIZIZ()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static LJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static native nativeOnCameraRuntime(JJLjava/lang/String;)V
.end method

.method public static native nativeOnError(JJII)V
.end method

.method public static native nativeOnFrame(JJLcom/ss/lyrax/core/video/LyraxVideoFrame;)I
.end method

.method public static native nativeOnFrameEnvelope(JJLcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I
.end method

.method public static native nativeOnStarted(JJI)V
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    invoke-virtual {p3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    :cond_1
    monitor-exit v1

    return-object p3

    :cond_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final LJFF(JZ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    xor-int/lit8 v0, p3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    monitor-exit v1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    monitor-exit v1

    if-eqz p3, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;->LJIIIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;->LJIIJJI(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJ:Z

    if-nez v0, :cond_4

    if-nez p3, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    :cond_3
    monitor-exit v1

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    return-object v2

    :catchall_3
    move-exception v1

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    throw v1
.end method

.method public final LJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIZ:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(II)V

    return-object v2

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2
.end method

.method public initialize(IIIIIIJJ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 12

    const/4 v7, 0x0

    move-wide/from16 v10, p9

    move-wide/from16 v8, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->initializeWithMirror(IIIIIIZJJ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public initializeWithMirror(IIIIIIZJJ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 14

    const-wide/16 v1, 0x0

    move-wide/from16 v3, p10

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v6, LX/0pmJ;

    move/from16 v13, p7

    move/from16 v12, p6

    move/from16 v11, p5

    move/from16 v10, p4

    move/from16 v9, p3

    move/from16 v8, p2

    move v7, p1

    invoke-direct/range {v6 .. v13}, LX/0pmJ;-><init>(IIIIIIZ)V

    iget-object v5, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

    new-instance v0, LX/0pmn;

    invoke-direct {v0, p0}, LX/0pmn;-><init>(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;)V

    move-wide/from16 v1, p8

    invoke-interface {v5, v6, v1, v2, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;->LJIIL(LX/0pmJ;JLX/0pmQ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJ:Z

    if-nez v0, :cond_2

    iput-wide v3, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    iput-wide v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIIZZ:Z

    monitor-exit v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    return-object v6

    :catchall_3
    move-exception v1

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    throw v1
.end method

.method public pause(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF(JZ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public release(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 6

    iget-object v5, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit v5

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJJI:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit v5

    return-object v0

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJ:Z

    iput-wide p1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJJI:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;->release(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v4, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIZ:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIIZZ:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    return-object v2

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    throw v1

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public start(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0, v3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v4

    monitor-exit v1

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;->LIZIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v3, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    iget-object v2, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJIIL:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-eqz v1, :cond_3

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    return-object v1

    :cond_3
    :try_start_6
    monitor-exit v2

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v4

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-boolean v3, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    return-object v4

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    throw v1
.end method

.method public stop(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJFF(JZ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public switchCamera(IIIIIIZJ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 19

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ()J

    move-result-wide v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraSwitch event=request generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p8

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " facing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p2

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraSwitch event=rejected generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason=operation_busy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    iget-object v6, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v7}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v5

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CameraSwitch event=completed generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " elapsed_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v5

    :cond_1
    :try_start_2
    iget-wide v0, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    iput-wide v3, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "CameraSwitch event=callback_drained generation="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " previous_generation="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " wait_ms="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ()J

    move-result-wide v5

    sub-long/2addr v5, v9

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v11, LX/0pmJ;

    move/from16 v18, p7

    move/from16 v17, p6

    move/from16 v16, p5

    move/from16 v15, p4

    move/from16 v14, p3

    move/from16 v12, p1

    invoke-direct/range {v11 .. v18}, LX/0pmJ;-><init>(IIIIIIZ)V

    iget-object v5, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

    invoke-interface {v5, v11, v3, v4}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;->LJI(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v5

    invoke-static {v5}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v5

    invoke-virtual {v2, v0, v1, v5}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "CameraSwitch event=lower_return generation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->getStatus()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->getPlatformCode()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " elapsed_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CameraSwitch event=completed generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " elapsed_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v6

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_4
    monitor-exit v6

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    iget-object v1, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-boolean v7, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CameraSwitch event=completed generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " elapsed_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v5

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v5

    iget-object v0, v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CameraSwitch event=completed generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " elapsed_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    throw v5
.end method

.method public update(IIIIIIJ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 10

    const/4 v7, 0x0

    move-wide/from16 v8, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->updateWithMirror(IIIIIIZJ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public updateWithMirror(IIIIIIZJ)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 15

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v6}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    monitor-exit v5

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    move-wide/from16 v3, p8

    iput-wide v3, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJI:J

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v7, LX/0pmJ;

    move/from16 v14, p7

    move/from16 v13, p6

    move/from16 v12, p5

    move/from16 v11, p4

    move/from16 v10, p3

    move/from16 v9, p2

    move/from16 v8, p1

    invoke-direct/range {v7 .. v14}, LX/0pmJ;-><init>(IIIIIIZ)V

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;

    invoke-interface {v0, v7, v3, v4}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;->LJFF(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    iget-object v1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-boolean v6, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LJII:Z

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZLLL()V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->LIZIZ:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    throw v1
.end method
