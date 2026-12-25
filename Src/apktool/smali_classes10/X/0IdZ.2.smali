.class public final LX/0IdZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LIZ:LX/0IZu;

.field public final LIZIZ:I

.field public LIZJ:LX/02zh;

.field public LIZLLL:Landroid/view/Surface;

.field public LJ:Landroid/view/Surface;

.field public LJFF:Landroid/view/SurfaceControl;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJII:Landroid/view/SurfaceControl;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0IdZ;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0IZu;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0IdZ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, LX/0IdZ;->LJIIL:I

    iput v3, p0, LX/0IdZ;->LJIILLIIL:I

    iput-object p1, p0, LX/0IdZ;->LIZ:LX/0IZu;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0IZu;->LJ:LX/0IcW;

    const-string/jumbo v0, "liveContext.mLogService"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p1, LX/0IZu;->LJFF:LX/0IZD;

    const-string/jumbo v0, "liveContext.mSettingsBundle"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, LX/0IZu;->LJFF:LX/0IZD;

    const-string/jumbo v1, "live_sdk_enable_all_surface_control"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0IZD;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0IdZ;->LIZIZ:I

    new-instance v0, LX/02zh;

    const/4 v1, 0x1

    const/4 v2, 0x3

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    new-instance v7, LX/0IbZ;

    invoke-direct {v7}, LX/0IbZ;-><init>()V

    invoke-direct/range {v0 .. v7}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, LX/0IdZ;->LIZJ:LX/02zh;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IdZ;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SurfaceManager] clearOnVV2, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0IdZ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_3

    iget-object v0, p0, LX/0IdZ;->LJ:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/0IdZ;->LJ:Landroid/view/Surface;

    :cond_2
    iget-object v0, p0, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    iput-object v1, p0, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    :cond_3
    iput-object v1, p0, LX/0IdZ;->LIZLLL:Landroid/view/Surface;

    iput-object v1, p0, LX/0IdZ;->LJII:Landroid/view/SurfaceControl;

    iput v3, p0, LX/0IdZ;->LJIIIIZZ:I

    iput v3, p0, LX/0IdZ;->LJIIIZ:I

    iput v3, p0, LX/0IdZ;->LJIIJ:I

    iput v3, p0, LX/0IdZ;->LJIIJJI:I

    const/4 v0, -0x1

    iput v0, p0, LX/0IdZ;->LJIIL:I

    iput-boolean v3, p0, LX/0IdZ;->LJIILIIL:Z

    iput v3, p0, LX/0IdZ;->LJIILJJIL:I

    iput v3, p0, LX/0IdZ;->LJIILL:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0IdZ;->LIZJ:LX/02zh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0IdZ;->LIZJ:LX/02zh;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iput-object v1, p0, LX/0IdZ;->LIZJ:LX/02zh;

    :cond_4
    return-void
.end method

.method public final LIZIZ()Landroid/view/SurfaceControl;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0IdZ;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SurfaceManager] already create SurfaceControl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    return-object v0

    :cond_2
    new-instance v2, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Live-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IdZ;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    iput-object v1, p0, LX/0IdZ;->LJ:Landroid/view/Surface;

    iput-object v1, p0, LX/0IdZ;->LIZLLL:Landroid/view/Surface;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0IdZ;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SurfaceManager] createSurfaceControl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IdZ;->LJ:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public final LIZJ(JLandroid/view/Surface;Z)V
    .locals 7

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IdZ;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SurfaceManager] setSurfaceInternalV2, surface: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSurfaceControl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    if-nez p3, :cond_2

    iget-object v0, p0, LX/0IdZ;->LIZLLL:Landroid/view/Surface;

    if-nez v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IdZ;->LIZ:LX/0IZu;

    const-string v0, "[SurfaceManager] setSurfaceInternalV2 already null surface."

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0IdZ;->LIZ:LX/0IZu;

    const-string v0, "[SurfaceManager] setSurfaceInternalV2 surface invalid, return"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget v1, v2, LX/0IZu;->LJJIJIIJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v5, v2, LX/0IZu;->LJ:LX/0IcW;

    iget-wide v1, v5, LX/0IcW;->I6:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0IcW;->I6:J

    :cond_5
    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-wide v1, v3, LX/0IcW;->LLLLLZIL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_6

    if-eqz p3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IcW;->LLLLLZIL:J

    :cond_6
    iput-object p3, p0, LX/0IdZ;->LIZLLL:Landroid/view/Surface;

    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-nez v0, :cond_8

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0IdZ;->LIZ:LX/0IZu;

    const-string v0, "[SurfaceManager] setSurfaceInternalV2 player is null, return."

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    if-eqz p4, :cond_a

    iget-object v0, p0, LX/0IdZ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0IdZ;->LIZ:LX/0IZu;

    const-string v0, "[SurfaceManager] already set surface control to player."

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p4, :cond_15

    if-eqz p3, :cond_b

    iget-object v0, p0, LX/0IdZ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0IdZ;->LIZ:LX/0IZu;

    const-string v0, "[SurfaceManager] set surface control to player."

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_b
    :goto_0
    iget-object v2, p0, LX/0IdZ;->LIZLLL:Landroid/view/Surface;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    cmp-long v0, p1, v5

    if-gtz v0, :cond_d

    const-wide/16 p1, 0x50

    :cond_d
    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v5, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0IcW;->I1:J

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-object v0, v1, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v0, v1, LX/0IcW;->C5:I

    if-eq v0, v4, :cond_e

    iput v4, v1, LX/0IcW;->C5:I

    invoke-virtual {v1}, LX/0IcW;->LLILZIL()V

    :cond_e
    iget-object v0, v1, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0IcW;->E5:J

    :cond_f
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0IdZ;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SurfaceManager] setSurfaceInternalV2 set surface to player, surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", main thread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_10
    if-nez v3, :cond_13

    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v0, :cond_12

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0IdZ;->LIZ:LX/0IZu;

    const-string v0, "[SurfaceManager] mPlayer.setSurface(local) not main thread"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v2}, LX/04qq;->setSurface(Landroid/view/Surface;)V

    :cond_12
    :goto_1
    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->I1:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0IcW;->H1:J

    return-void

    :cond_13
    iget-object v1, p0, LX/0IdZ;->LIZJ:LX/02zh;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_0
    new-instance v0, LX/0Kyv;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0Kyv;-><init>(LX/0IdZ;JLandroid/view/Surface;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0IdZ;->LIZ:LX/0IZu;

    const-string v0, "[SurfaceManager] sync setSurface post exception"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_14
    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v2}, LX/04qq;->setSurface(Landroid/view/Surface;)V

    goto :goto_1

    :cond_15
    iget-object v0, p0, LX/0IdZ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0IdZ;->LIZ:LX/0IZu;

    const-string v0, "[SurfaceManager] set None surface control to player."

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LIZLLL()Z
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IdZ;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SurfaceManager] shouldUseSurfaceControl, preview:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->LLLIILIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", all surface control:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IdZ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->LLLIILIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, LX/0IdZ;->LIZIZ:I

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method
