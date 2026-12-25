.class public final synthetic LX/0plr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0plo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0plp;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 14

    move-object v9, p1

    check-cast v9, LX/0plw;

    invoke-virtual {v9}, LX/0plw;->LJIIIIZZ()Lcom/ss/android/ttvecamera/TECameraCapture;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v0, v9, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    iget v7, v0, LX/0pfT;->LIZIZ:F

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    const/16 v5, -0x1bc6

    if-gtz v0, :cond_1

    :try_start_0
    iget-object v0, v9, LX/0plw;->LL:LX/0plg;

    iget-object v2, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v9, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_1
    cmpg-float v0, v7, v6

    if-gtz v0, :cond_7

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v12, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v11, LX/03KK;->element:I

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iput v0, v10, LX/03KK;->element:I

    iget-object v0, v9, LX/0plw;->LL:LX/0plg;

    iget-object v1, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v8, LY/ACallableS85S0400000_23_I1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, LY/ACallableS85S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v8}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :cond_2
    iget v0, v10, LX/03KK;->element:I

    if-gtz v0, :cond_6

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v0, v11, LX/03KK;->element:I

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v9, LX/0plw;->LL:LX/0plg;

    iget-object v0, v0, LX/0plg;->LIZIZ:LX/0pft;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    :goto_0
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :cond_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v12, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v11, LX/03KK;->element:I

    if-lez v0, :cond_7

    goto :goto_2

    :cond_6
    :goto_1
    int-to-float v7, v0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    invoke-static {v5}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2

    :goto_2
    int-to-float v7, v0

    :cond_7
    :goto_3
    cmpl-float v0, v7, v6

    if-lez v0, :cond_8

    new-instance v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move v4, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(IIJFFF)V

    return-object v2

    :cond_8
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    return-object v2
.end method
