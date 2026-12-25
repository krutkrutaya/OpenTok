.class public final synthetic LX/0plt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0plo;


# instance fields
.field public final synthetic LIZ:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0plt;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0plp;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 11

    move-object v6, p1

    iget-boolean v8, p0, LX/0plt;->LIZ:Z

    check-cast v6, LX/0plw;

    invoke-virtual {v6}, LX/0plw;->LJIIIIZZ()Lcom/ss/android/ttvecamera/TECameraCapture;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v10, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v9, LX/099v;

    invoke-direct {v9}, LX/099v;-><init>()V

    const/16 v1, -0x1bc7

    :try_start_0
    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iput v1, v7, LX/03KK;->element:I

    iget-object v0, v6, LX/0plw;->LL:LX/0plg;

    iget-object v2, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v5, LX/0plu;

    invoke-direct/range {v5 .. v10}, LX/0plu;-><init>(LX/0plw;LX/03KK;ZLX/099v;Ljava/util/concurrent/CountDownLatch;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v5}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :cond_1
    iget v0, v7, LX/03KK;->element:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    iget-object v0, v6, LX/0plw;->LL:LX/0plg;

    iget-object v0, v0, LX/0plg;->LIZIZ:LX/0pft;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    :goto_0
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v2, v0, :cond_4

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v10, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, -0x1bc8

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :cond_5
    iget v7, v9, LX/099v;->element:F

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_6

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :cond_6
    new-instance v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move v4, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(IIJFFF)V

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2
.end method
