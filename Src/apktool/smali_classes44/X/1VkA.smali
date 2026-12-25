.class public final LX/1VkA;
.super LX/1VkL;
.source "SourceFile"

# interfaces
.implements LX/0PPV;


# instance fields
.field public LLJJIJIIJIL:Lcom/ss/android/vesdk/VECameraSettings;

.field public LLJJIJIL:Lcom/ss/android/vesdk/VESize;

.field public LLJJJ:I

.field public LLJJJIL:Landroid/os/HandlerThread;

.field public LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJJIL:[B

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/1VkN;

.field public final LLJL:Ljava/lang/Object;

.field public LLJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1VkL;-><init>()V

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, LX/1VkA;->LLJJIJIL:Lcom/ss/android/vesdk/VESize;

    const/4 v1, 0x0

    iput v1, p0, LX/1VkA;->LLJJJ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1VkA;->LLJL:Ljava/lang/Object;

    iput-boolean v1, p0, LX/1VkA;->LLJLIL:Z

    return-void
.end method

.method public static LIZIZ(LX/1VkA;)V
    .locals 13

    const-string v0, "VEMockCapture@3033.stopCapture$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1VkL;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1VkA;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd5

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget v1, p0, LX/1VkA;->LLJJJ:I

    const/16 v0, 0x3e8

    div-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/1VkA;->LLJL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v6, p0, LX/1VkA;->LLJLIL:Z

    iget-object v0, p0, LX/1VkA;->LLJL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    const/4 v9, 0x0

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/1VkL;->LL:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    iget-object v0, p0, LX/1VkL;->LL:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VkC;

    instance-of v0, v1, LX/1VkF;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/1VkF;

    iget v8, v0, LX/1VkF;->LJIIJ:I

    iget-object v4, v1, LX/1VkC;->LIZJ:LX/0puH;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1VkA;->LLJJJJJIL:[B

    if-eqz v0, :cond_1

    new-instance v7, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget v3, p0, LX/1VkA;->LLJJL:I

    iget v2, p0, LX/1VkA;->LLJJJJLIIL:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v7, v3, v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    invoke-virtual {v7, v9}, Lcom/ss/android/ttvecamera/TECameraFrame;->setDependSurfaceTimestamp(Z)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->setEnableMatchFrameHandleFps(Z)V

    iget-object v1, p0, LX/1VkA;->LLJJJJJIL:[B

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_ARGB8:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-virtual {v7, v1, v9, v0, v9}, Lcom/ss/android/ttvecamera/TECameraFrame;->initBufferFrame([BILcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    :goto_1
    invoke-interface {v4, v7}, LX/0puH;->LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    goto :goto_2

    :cond_1
    new-instance v7, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-object v0, p0, LX/1VkA;->LLJJIJIL:Lcom/ss/android/vesdk/VESize;

    iget v3, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v7, v3, v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    invoke-virtual {v7, v9}, Lcom/ss/android/ttvecamera/TECameraFrame;->setDependSurfaceTimestamp(Z)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->setEnableMatchFrameHandleFps(Z)V

    const/4 v10, 0x0

    sget-object v11, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move v12, v9

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ttvecamera/TECameraFrame;->initTextureFrame(II[FLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    const-string v0, "VEMockCapture@3033.stopCapture$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final B1()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final C1(I)V
    .locals 0

    return-void
.end method

.method public final E1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final G1(Z)V
    .locals 0

    return-void
.end method

.method public final J1(Z)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, LX/1VkA;->LLJJIJIL:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public final LIZJ(F)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v2, "VEMockCapture"

    if-nez v3, :cond_0

    const-string v0, "bitmap is null!!!"

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, LX/1VkA;->LLJJJJJIL:[B

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, LX/1VkA;->LLJJJJLIIL:I

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, p0, LX/1VkA;->LLJJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setImage width is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VkA;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , height is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VkA;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final declared-synchronized LJFF()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1VkL;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v1, "VEMockCapture"

    const-string v0, "capture already started"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, -0x2

    return v0

    :cond_0
    :try_start_1
    const-string v1, "VEMockCapture"

    const-string v0, "startCapture"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VkA;->LLJJJIL:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "VEMockCapture"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1VkA;->LLJJJIL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VkA;->LLJJJIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1VkA;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VkL;->LLJJIJI:Z

    iget-object v2, p0, LX/1VkA;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(LX/1Veq;)V
    .locals 0

    iput-object p1, p0, LX/1VkA;->LLJJLIIIJLLLLLLLZ:LX/1VkN;

    return-void
.end method

.method public final LJII(LX/1Ver;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(IIFII)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 4

    invoke-virtual {p0}, LX/1VkA;->LJFF()I

    iget-object v3, p0, LX/1VkA;->LLJL:Ljava/lang/Object;

    monitor-enter v3

    :goto_0
    :try_start_0
    iget-boolean v0, p0, LX/1VkA;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1VkA;->LLJL:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1VkA;->LLJJLIIIJLLLLLLLZ:LX/1VkN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VkS;->LIZIZ()V

    iget-object v3, p0, LX/1VkA;->LLJJLIIIJLLLLLLLZ:LX/1VkN;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Camera type: 2"

    const/4 v0, 0x2

    invoke-interface {v3, v0, v2, v1}, LX/1VkN;->onInfo(IILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :catch_0
    :try_start_2
    monitor-exit v3

    const/4 v0, -0x1

    return v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LJIIL(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL()Lcom/ss/android/vesdk/VESize;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(ZLcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    invoke-virtual {p0}, LX/1VkA;->LJJIIZ()V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/vesdk/VESize;Z)LX/1VkC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Lcom/ss/android/vesdk/VEFocusSettings;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 0

    return-void
.end method

.method public final LJIL(Lcom/ss/android/vesdk/VECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()V
    .locals 0

    return-void
.end method

.method public final LJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 2

    iput-object p2, p0, LX/1VkA;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iput-object v0, p0, LX/1VkA;->LLJJIJIL:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, LX/1VkA;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getFps()I

    move-result v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/1VkA;->LLJJJ:I

    return-void
.end method

.method public final LJJIII(LX/1UJ0;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UJ0<",
            "LX/1VkC;",
            ">;)I"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1VkL;->LL:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZIZ()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/1VkL;->LL:LX/1UJ0;

    invoke-virtual {p1}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VkC;

    invoke-virtual {v1, v0}, LX/1UJ0;->LIZ(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "VEMockCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start with pipelines "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VkA;->LJFF()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIIJ(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(II)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized LJJIIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v1, "VEMockCapture"

    const-string v0, "stopCapture"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopCapture, isCapturing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VkL;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEVideoCaptureBase"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VkL;->LLJJIJI:Z

    iput-boolean v0, p0, LX/1VkL;->LLJJIJI:Z

    iget-object v3, p0, LX/1VkA;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/1VkA;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iget-object v0, p0, LX/1VkA;->LLJJJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, LX/1VkA;->LLJJJIL:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final S4()V
    .locals 0

    return-void
.end method

.method public final T4()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final W4(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public final X4(Lcom/ss/android/vesdk/VESize;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y4(LX/1EhU;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public final a5(LX/1VjR;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final getCameraECInfo()LX/1VmT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCameraState()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportedExposureCompensation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n1(Z)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Z)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackGround()V
    .locals 0

    return-void
.end method

.method public final onForeGround()V
    .locals 0

    return-void
.end method

.method public final p1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q1(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final r1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final s1()Lcom/ss/android/vesdk/VECameraSettings;
    .locals 1

    iget-object v0, p0, LX/1VkA;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VECameraSettings;

    return-object v0
.end method

.method public final setExposureCompensation(I)V
    .locals 0

    return-void
.end method

.method public final setSATZoomListener(LX/1VbE;)V
    .locals 0

    return-void
.end method

.method public final sx()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1()[I
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    return-object v0
.end method

.method public final u1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final v1(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final w1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic x1()V
    .locals 0

    return-void
.end method

.method public final z1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final zoomV2(F)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
