.class public final LX/1QkO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:[F

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LIZLLL:LX/1Qkk;

.field public final LJ:LX/1Qky;

.field public final LJFF:LX/1QlB;

.field public final LJI:LX/0P7v;

.field public final LJII:Landroid/content/Context;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public LJIIJJI:LX/1QWc;

.field public LJIIL:LX/1QQM;

.field public LJIILIIL:LX/1QkQ;

.field public LJIILJJIL:Landroid/widget/FrameLayout;

.field public LJIILL:J

.field public LJIILLIIL:Z

.field public LJIIZILJ:I

.field public LJIJ:[I

.field public LJIJI:[I

.field public LJIJJ:[F

.field public LJIJJLI:[F

.field public LJIL:J

.field public volatile LJJ:Z

.field public LJJI:J

.field public final LJJIFFI:Ljava/lang/Object;

.field public final LJJII:LX/1QkS;

.field public LJJIII:Z

.field public volatile LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:J


# direct methods
.method public constructor <init>(LX/1QkU;LX/1Qky;LX/1QkR;LX/1Qke;LX/1Qkv;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x10

    new-array v0, v5, [F

    iput-object v0, p0, LX/1QkO;->LIZIZ:[F

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, LX/1QkO;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1QkO;->LJJIFFI:Ljava/lang/Object;

    new-instance v0, LX/1QkS;

    invoke-direct {v0}, LX/1QkS;-><init>()V

    iput-object v0, p0, LX/1QkO;->LJJII:LX/1QkS;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1QkO;->LJJIIJ:J

    if-eqz p4, :cond_5

    monitor-enter p4

    :try_start_0
    iget-object v1, p4, LX/1Qke;->LJI:LX/1Qkd;

    sget-object v0, LX/1Qkd;->LLJJIJIIJIL:LX/1Qkd;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    if-eqz p5, :cond_0

    iget-object v0, p4, LX/1Qke;->LJIIIZ:LX/1Qkv;

    if-ne p5, v0, :cond_0

    iget-object v0, p5, LX/1Qkv;->LIZ:LX/1Qke;

    if-ne v0, p4, :cond_0

    iget-wide v2, p5, LX/1Qkv;->LIZIZ:J

    iget-wide v0, p4, LX/1Qke;->LJII:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    monitor-exit p4

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1QkU;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {p1}, LX/1QkO;->LJIIL(LX/1QkU;)LX/1Qkk;

    move-result-object v0

    iput-object v0, p0, LX/1QkO;->LIZLLL:LX/1Qkk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iput-object p3, p0, LX/1QkO;->LJI:LX/0P7v;

    iget-wide v0, p1, LX/1QkU;->LJIIIZ:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gtz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :cond_1
    iput-wide v0, p0, LX/1QkO;->LIZ:J

    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/1QkO;->LIZIZ:[F

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_2

    invoke-virtual {p0, v6}, LX/1QkO;->LJIIIIZZ(I)V

    iget v0, p1, LX/1QkU;->LIZIZ:I

    iput v0, p0, LX/1QkO;->LJIIIIZZ:I

    iget v0, p1, LX/1QkU;->LIZJ:I

    iput v0, p0, LX/1QkO;->LJIIIZ:I

    iget v0, p1, LX/1QkU;->LIZLLL:I

    iput v0, p0, LX/1QkO;->LJIIJ:I

    :try_start_2
    iput-object p2, p0, LX/1QkO;->LJ:LX/1Qky;

    new-instance v0, LX/1QlB;

    invoke-direct {v0, v4, p2}, LX/1QlB;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1Qky;)V

    iput-object v0, p0, LX/1QkO;->LJFF:LX/1QlB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p1, LX/1QkU;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1QkO;->LJII:Landroid/content/Context;

    :try_start_3
    invoke-virtual {p0, p1}, LX/1QkO;->LJFF(LX/1QkU;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, v0}, LX/1QkO;->LIZIZ(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    throw v1

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid config"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "QueuedWebViewWrapper must be constructed on main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit p4

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "WebView creation requires a completed default user-agent call"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(LX/1Qkk;)Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/1Qkk;->LIZLLL:Ljava/lang/String;

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://effect.local.tiktokv.com/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v2, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, p0, LX/1Qkk;->LJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?__webview_epoch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Qkk;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public static LJI(LX/1Qkk;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/1QkO;->LJ(LX/1Qkk;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIL(LX/1QkU;)LX/1Qkk;
    .locals 12

    if-eqz p0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/1QkU;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1QkU;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1QkU;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1QkU;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0qa9;->LIZ(Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1QkU;->LJFF:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0qa9;->LIZ(Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    iget-object v0, p0, LX/1QkU;->LJI:Ljava/lang/String;

    invoke-static {v7, v8, v0}, LX/0qa9;->LIZLLL(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x400000

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    new-instance v6, LX/1Qkk;

    iget-object v10, p0, LX/1QkU;->LJI:Ljava/lang/String;

    iget-wide v11, p0, LX/1QkU;->LJIIIIZZ:J

    cmp-long v0, v11, v3

    if-gtz v0, :cond_0

    const-wide/16 v11, 0x1

    :cond_0
    invoke-direct/range {v6 .. v12}, LX/1Qkk;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;J)V

    return-object v6

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "entry HTML exceeds 4194304 bytes"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry is not a regular file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "missing package roots or entry path"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid local WebView package"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1QkO;->LJIILLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1QkO;->LJIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/1QkO;->LJIIL:LX/1QQM;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1, v2}, LX/1QkO;->LIZJ(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput v5, p0, LX/1QkO;->LJIIZILJ:I

    iput-boolean v5, p0, LX/1QkO;->LJIILLIIL:Z

    iput-wide v3, p0, LX/1QkO;->LJIILL:J

    iput-wide v1, p0, LX/1QkO;->LJIL:J

    return-void

    :catchall_0
    move-exception v0

    iput v5, p0, LX/1QkO;->LJIIZILJ:I

    iput-boolean v5, p0, LX/1QkO;->LJIILLIIL:Z

    iput-wide v3, p0, LX/1QkO;->LJIILL:J

    iput-wide v1, p0, LX/1QkO;->LJIL:J

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/1QkO;->LJJIFFI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1QkO;->LJJ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QkO;->LJJ:Z

    iget-object v0, p0, LX/1QkO;->LJJII:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1QkO;->LJIILIIL:LX/1QkQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1QkQ;->LIZJ()V

    :cond_2
    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/1QkO;->LJIIJ(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ(IJ)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/1QkO;->LJIIZILJ:I

    new-array v9, v0, [Landroid/view/MotionEvent$PointerProperties;

    new-array v10, v0, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v3, 0x0

    :goto_0
    iget v8, v2, LX/1QkO;->LJIIZILJ:I

    move/from16 v7, p1

    if-ge v3, v8, :cond_3

    new-instance v1, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v1, v9, v3

    iget-object v0, v2, LX/1QkO;->LJIJI:[I

    aget v0, v0, v3

    iput v0, v1, Landroid/view/MotionEvent$PointerProperties;->id:I

    const/4 v5, 0x1

    iput v5, v1, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v4, v10, v3

    iget-object v0, v2, LX/1QkO;->LJIJJ:[F

    aget v0, v0, v3

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget-object v0, v2, LX/1QkO;->LJIJJLI:[F

    aget v0, v0, v3

    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    and-int/lit16 v1, v7, 0xff

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v5, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    shr-int/lit8 v0, v7, 0x8

    if-ne v3, v0, :cond_2

    :cond_0
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    :goto_2
    iput v0, v4, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    iput v1, v4, Landroid/view/MotionEvent$PointerCoords;->size:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-wide v3, v2, LX/1QkO;->LJIILL:J

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v17, 0x1002

    move-wide/from16 v5, p2

    move v12, v11

    move v14, v13

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v11

    invoke-static/range {v3 .. v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final LIZLLL(J)V
    .locals 6

    iget-object v3, p0, LX/1QkO;->LJJIFFI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/1QkO;->LJJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-wide v1, p0, LX/1QkO;->LJJIIJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1QkO;->LJJII:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZJ()Ljava/util/List;

    move-result-object v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qkm;

    iget-object v0, p0, LX/1QkO;->LJIIL:LX/1QQM;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_2

    const-string v0, "WebView/evalJS"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v1, LX/1Qkm;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/1Qkm;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(function(){var api=(window.webView&&window.webView.onNativeEvent&&window.webView)||(window.bridge&&window.bridge.onNativeEvent&&window.bridge)||(window.gameWebView&&window.gameWebView.onNativeEvent&&window.gameWebView);if(api){api.onNativeEvent("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",JSON.parse("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "));}})();"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1QkO;->LJIIL:LX/1QQM;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/1QkO;->LIZLLL:LX/1Qkk;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/1Qkk;->LJ:J

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "native event dispatch failed"

    :goto_1
    const/16 v0, -0x7d0

    invoke-virtual {p0, v0, v2, v3, v1}, LX/1QkO;->LJIIIZ(IJLjava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    iget-object v3, p0, LX/1QkO;->LJJIFFI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-boolean v0, p0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/1QkO;->LJJIIJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1QkO;->LJJII:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v2, p0, LX/1QkO;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS16S0100100_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS16S0100100_39_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    :try_start_4
    iput-boolean v4, p0, LX/1QkO;->LJJIII:Z

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_4
    :try_start_5
    iget-object v0, p0, LX/1QkO;->LJJII:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    iput-boolean v4, p0, LX/1QkO;->LJJIII:Z

    monitor-exit v3

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public final LJFF(LX/1QkU;)V
    .locals 10

    iget-object v1, p0, LX/1QkO;->LJII:Landroid/content/Context;

    iget-object v5, p1, LX/1QkU;->LJII:Landroid/view/Surface;

    if-eqz v5, :cond_0

    new-instance v0, LX/1QkQ;

    iget v2, p1, LX/1QkU;->LIZIZ:I

    iget v3, p1, LX/1QkU;->LIZJ:I

    iget v4, p1, LX/1QkU;->LIZLLL:I

    invoke-direct/range {v0 .. v5}, LX/1QkQ;-><init>(Landroid/content/Context;IIILandroid/view/Surface;)V

    iput-object v0, p0, LX/1QkO;->LJIILIIL:LX/1QkQ;

    invoke-virtual {v0}, LX/1QkQ;->LJ()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v1, LX/1Qkt;

    const-string v0, "failed to prepare WebView display context"

    invoke-direct {v1, v0}, LX/1Qkt;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/1QkO;->LJIIIIZZ(I)V

    :try_start_0
    new-instance v0, LX/1QQM;

    invoke-direct {v0, v3}, LX/1QQM;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1QkO;->LJIIL:LX/1QQM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1QkO;->LJIIIIZZ(I)V

    :try_start_1
    iget-object v5, p0, LX/1QkO;->LJIIL:LX/1QQM;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p1, LX/1QkU;->LIZIZ:I

    iget v0, p1, LX/1QkU;->LIZJ:I

    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1QkO;->LJIIL:LX/1QQM;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, p0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v4, LX/1QWc;

    new-instance v5, LX/1QWl;

    invoke-direct {v5, p0}, LX/1QWl;-><init>(LX/1QkO;)V

    new-instance v6, LX/1QWk;

    invoke-direct {v6, p0}, LX/1QWk;-><init>(LX/1QkO;)V

    iget-object v0, p0, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-object v0, v0, LX/1Qkk;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-wide v8, v0, LX/1Qkk;->LJ:J

    invoke-direct/range {v4 .. v9}, LX/1QWc;-><init>(LX/1QWl;LX/1QWk;Ljava/lang/String;J)V

    iput-object v4, p0, LX/1QkO;->LJIIJJI:LX/1QWc;

    iget-object v1, p0, LX/1QkO;->LJIIL:LX/1QQM;

    new-instance v0, LX/1QWh;

    invoke-direct {v0, v4}, LX/1QWh;-><init>(LX/1QWc;)V

    invoke-static {v1, v0}, LX/00fM;->mf(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, LX/1QkO;->LJIILIIL:LX/1QkQ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v1, v0}, LX/1QkQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/1Qkt;

    const-string v0, "failed to attach WebView renderer"

    invoke-direct {v1, v0}, LX/1Qkt;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1QkO;->LJIILJJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1QkO;->LJIIIIZZ(I)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    throw v0

    :catchall_3
    move-exception v0

    throw v0

    :catchall_4
    move-exception v0

    throw v0
.end method

.method public final LJII()V
    .locals 6

    :try_start_0
    iget-object v2, p0, LX/1QkO;->LIZLLL:LX/1Qkk;

    invoke-static {v2}, LX/1QkO;->LJ(LX/1Qkk;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1QkO;->LJIIJJI:LX/1QWc;

    iput-object v5, v0, LX/1QWc;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object v0, p0, LX/1QkO;->LJI:LX/0P7v;

    if-eqz v0, :cond_0

    iget-wide v3, v2, LX/1Qkk;->LJ:J

    check-cast v0, LX/1QkR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v1, v0, LX/1QkR;->LIZ:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/bytedance/effect/webview/NativeApi;->nativeOnNavigationEvent(JIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x6

    :try_start_2
    invoke-virtual {p0, v0}, LX/1QkO;->LJIIIIZZ(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-static {v0, v5}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/1QkO;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v4, p0, LX/1QkO;->LIZIZ:[F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1QkO;->LIZ:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    aput v1, v4, p1

    :cond_1
    return-void
.end method

.method public final LJIIIZ(IJLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-boolean v0, p0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/1Qkk;->LJ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QkO;->LJ:LX/1Qky;

    if-eqz v0, :cond_0

    check-cast v0, LX/1QkR;

    invoke-virtual {v0, p1, p4}, LX/1QkR;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1QkO;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI(J)V
    .locals 6

    iget-object v5, p0, LX/1QkO;->LJI:LX/0P7v;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/1QkO;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1QkO;->LIZIZ:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    check-cast v5, LX/1QkR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-wide v0, v5, LX/1QkR;->LIZ:J

    invoke-static {v0, v1, p1, p2, v2}, Lcom/bytedance/effect/webview/NativeApi;->nativeOnLoadStages(JJ[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
