.class public final LX/0pX2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public final LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:LX/0pX6;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/Surface;",
            "Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0pWz;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:J

.field public LLJLIL:Landroid/view/Surface;

.field public LLJLILLLLZIIL:J

.field public LLJLL:I

.field public final LLJLLIL:Ljava/lang/Object;

.field public LLJLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILX/0pX5;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, LX/0pX2;->LLJJJJJIL:I

    const/16 v0, 0x500

    iput v0, p0, LX/0pX2;->LLJJJJLIIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0pX2;->LLJLL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pX2;->LLJLLIL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pX2;->LLJLLL:Z

    const-string v4, "ShortVideoPushManager"

    const-string v3, "ShortVideoPushManager ctor"

    invoke-static {v4, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p5, p0, LX/0pX2;->LLJJIJIIJIL:LX/0pX6;

    const/16 v0, 0x3e8

    div-int/2addr v0, p4

    int-to-long v0, v0

    iput-wide v0, p0, LX/0pX2;->LLJL:J

    iput p2, p0, LX/0pX2;->LLJJL:I

    iput p3, p0, LX/0pX2;->LLJJLIIIJLLLLLLLZ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pX2;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/0pX2;->LLJJJJJIL:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LX/0pX2;->LLJJJJLIIL:I

    :cond_0
    const-string v0, "GL-ShortVideo"

    invoke-static {v2, v0}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, p0, LX/0pX2;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, p0, LX/0pX2;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LX/0pWz;

    sget-object v0, LX/0pX0;->MODE_FIT:LX/0pX0;

    invoke-direct {v1, v2, v0}, LX/0pWz;-><init>(Landroid/os/Handler;LX/0pX0;)V

    iput-object v1, p0, LX/0pX2;->LLJJJ:LX/0pWz;

    iput p3, v1, LX/0pWz;->LIZLLL:I

    iput p2, v1, LX/0pWz;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pWz;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/0pX2;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pX2;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pX2;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    const-string v1, "ShortVideoPushManager"

    const-string v2, "Short video frame comes."

    const/4 v3, 0x0

    const/16 v4, 0x3d

    const/16 v5, 0x2710

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_1
    iget-object v2, p0, LX/0pX2;->LLJJIJIIJIL:LX/0pX6;

    if-eqz v2, :cond_2

    iget v3, p0, LX/0pX2;->LLJLL:I

    iget v4, p0, LX/0pX2;->LLJJL:I

    iget v5, p0, LX/0pX2;->LLJJLIIIJLLLLLLLZ:I

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    invoke-interface/range {v2 .. v7}, LX/0pX6;->LIZ(IIIJ)V

    :cond_2
    iget-object v2, p0, LX/0pX2;->LLJJIJI:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0pX2;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pX2;->LLJLLL:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0pX2;->LLJLIL:Landroid/view/Surface;

    iget-object v0, p0, LX/0pX2;->LLJJIJIL:Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lt v0, v1, :cond_4

    iget-object v0, p0, LX/0pX2;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->dispose()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0pX2;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_4
    iget-object v3, p0, LX/0pX2;->LLJJJ:LX/0pWz;

    if-eqz v3, :cond_6

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0pWz;->LJII:Landroid/os/Handler;

    if-nez v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :cond_5
    :try_start_1
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    monitor-exit v3

    :goto_2
    iput-object v4, p0, LX/0pX2;->LLJJJ:LX/0pWz;

    :cond_6
    iget-object v0, p0, LX/0pX2;->LL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    return-void
.end method

.method public final finalize()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0pX2;->LLJLLIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, LX/0pX2;->LIZIZ()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShortVideoPushManager@a97e.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pX2;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
