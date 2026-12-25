.class public final LX/0pN1;
.super LX/0PWj;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pMs;

.field public final LLJJIJI:LX/0pKw;

.field public final LLJJIJIIJIL:Landroid/os/Handler;

.field public LLJJIJIL:[F

.field public LLJJJ:Landroid/graphics/SurfaceTexture;

.field public LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

.field public final LLJJJJ:LX/0pN2;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0pMz;

.field public final LLJL:LX/0pPz;

.field public final LLJLIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public final LLJLILLLLZIIL:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pKw;)V
    .locals 4

    invoke-direct {p0}, LX/0PWj;-><init>()V

    iput-object p1, p0, LX/0pN1;->LL:LX/0pMs;

    iput-object p2, p0, LX/0pN1;->LLJJIJI:LX/0pKw;

    invoke-static {}, LX/0pTY;->LIZIZ()[F

    move-result-object v0

    iput-object v0, p0, LX/0pN1;->LLJJIJIL:[F

    new-instance v0, LX/0pN2;

    invoke-direct {v0}, LX/0pN2;-><init>()V

    iput-object v0, p0, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pG3;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pG3;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pG3;->LL:LX/0pPz;

    :goto_0
    iput-object v0, p0, LX/0pN1;->LLJL:LX/0pPz;

    new-instance v2, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v1, 0x1388

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(II)V

    iput-object v2, p0, LX/0pN1;->LLJLIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pN1;->LLJLILLLLZIIL:LY/ARunnableS72S0100000_23_I1;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pMz;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMz;

    iput-object v0, p0, LX/0pN1;->LLJJLIIIJLLLLLLLZ:LX/0pMz;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0pN1;->LLJJIJIIJIL:Landroid/os/Handler;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(IIILandroid/graphics/SurfaceTexture;)V
    .locals 7

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreVideoCaptureThread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p4, p0, LX/0pN1;->LLJJJ:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    sget-object v4, LX/0pUN;->OES:LX/0pUN;

    new-instance v6, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x13b

    invoke-direct {v6, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    move v3, p3

    move v2, p2

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILjava/lang/Runnable;)V

    iput-object v1, p0, LX/0pN1;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    return-void

    :cond_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "setTexture() must be called in capture thread"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0PWj;->getSinkCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-boolean v0, v0, LX/0pN2;->LIZLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "tryDeliverFrameIfExist() called with: reason = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isDelivered: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-boolean v0, v0, LX/0pN2;->LIZLLL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " frame time: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-object v0, v0, LX/0pN2;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTimeStampNS()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v2, v1, LX/0pN1;->LLJJJIL:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-nez v2, :cond_4

    invoke-virtual {v1}, LX/0pN1;->LJFF()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-object v6, v0, LX/0pN2;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame;

    if-nez v6, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getRefCount()I

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, LX/0pN1;->LJFF()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v3, "source"

    const-string v0, "camera"

    invoke-static {v3, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getRotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    if-eqz v4, :cond_b

    iget v3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    :goto_2
    const-string v0, "src_width"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    :goto_3
    const-string v0, "src_height"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v1, LX/0pN1;->LLJJIJI:LX/0pKw;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/0pKw;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_4
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v17

    iget-object v4, v1, LX/0pN1;->LLJJLIIIJLLLLLLLZ:LX/0pMz;

    if-eqz v4, :cond_7

    const/4 v14, 0x2

    iget-object v3, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-wide v15, v3, LX/0pN2;->LIZJ:J

    iget-object v13, v4, LX/0pMz;->LL:Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;

    if-eqz v13, :cond_7

    invoke-virtual/range {v13 .. v18}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->CalcElapse(IJJ)V

    :cond_7
    iget-object v8, v1, LX/0pN1;->LLJJLIIIJLLLLLLLZ:LX/0pMz;

    if-eqz v8, :cond_8

    iget-object v3, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-wide v3, v3, LX/0pN2;->LIZJ:J

    const/4 v5, 0x3

    invoke-virtual {v8, v5, v3, v4}, LX/0pMz;->LIZ(IJ)V

    :cond_8
    const-string v3, "effect_fps"

    const/16 v4, 0x1e

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v3, "camera_capture_fps_max"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-gtz v8, :cond_d

    invoke-virtual {v1}, LX/0pN1;->LJFF()V

    return-void

    :cond_9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    goto :goto_3

    :cond_b
    iget v3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto :goto_1

    :cond_d
    iget-object v3, v1, LX/0pN1;->LL:LX/0pMs;

    iget-object v3, v3, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v3, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v3, v3, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_f

    if-lt v8, v4, :cond_f

    const/4 v11, 0x0

    :goto_5
    const/16 v5, 0x3e8

    div-int v8, v5, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v3, v1, LX/0pN1;->LLJJJJJIL:J

    sub-long/2addr v9, v3

    if-eqz v11, :cond_10

    int-to-long v3, v8

    cmp-long v8, v9, v3

    if-gez v8, :cond_10

    sub-long/2addr v3, v9

    iget-object v2, v1, LX/0pN1;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/0pN1;->LLJLILLLLZIIL:LY/ARunnableS72S0100000_23_I1;

    invoke-static {v3, v4, v2, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_e
    return-void

    :cond_f
    const/4 v11, 0x1

    goto :goto_5

    :cond_10
    const-string v3, "horizontal_flipped"

    invoke-virtual {v0, v3, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getRotation()I

    move-result v4

    iget v3, v1, LX/0pN1;->LLJJJJLIIL:I

    if-ne v4, v3, :cond_11

    iget-boolean v3, v1, LX/0pN1;->LLJJL:Z

    if-eq v3, v8, :cond_15

    :cond_11
    iput v4, v1, LX/0pN1;->LLJJJJLIIL:I

    iput-boolean v8, v1, LX/0pN1;->LLJJL:Z

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getFacing()I

    move-result v3

    if-ne v3, v7, :cond_1a

    const/4 v6, 0x1

    :goto_6
    rem-int/lit16 v3, v4, 0xb4

    if-eqz v3, :cond_19

    const/4 v4, 0x1

    :goto_7
    xor-int/lit8 v9, v6, 0x1

    iget-boolean v3, v1, LX/0pN1;->LLJJL:Z

    if-eqz v3, :cond_12

    if-eqz v4, :cond_18

    xor-int/lit8 v9, v9, 0x1

    :cond_12
    const/4 v8, 0x0

    :goto_8
    invoke-static {}, LX/0pTY;->LIZIZ()[F

    move-result-object v6

    iget v3, v1, LX/0pN1;->LLJJJJLIIL:I

    int-to-float v13, v3

    invoke-static {v6, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v3, -0x41000000    # -0.5f

    const/4 v14, 0x0

    invoke-static {v6, v12, v3, v3, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/16 v3, 0x10

    new-array v11, v3, [F

    const/high16 v16, 0x3f800000    # 1.0f

    move v15, v14

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    move-object/from16 v17, v11

    const/16 v3, 0x10

    const/4 v4, 0x0

    move-object v11, v11

    move v12, v12

    move-object v13, v11

    move v14, v12

    move-object v15, v6

    move/from16 v16, v12

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    new-array v13, v3, [F

    invoke-static {v13, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v13, v12, v3, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move v14, v12

    move-object v15, v13

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    if-eqz v8, :cond_13

    sget-object v15, LX/0pHp;->LIZIZ:[F

    move-object v13, v13

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_13
    if-eqz v9, :cond_14

    sget-object v11, LX/0pHp;->LIZ:[F

    move-object v9, v13

    move v10, v12

    move v12, v12

    move-object v13, v13

    move v14, v12

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_14
    iput-object v13, v1, LX/0pN1;->LLJJIJIL:[F

    :cond_15
    iget-object v3, v1, LX/0pN1;->LLJLIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    const-string v3, "camera_texture_uv_range"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    iput-object v3, v2, Lcom/ss/lyrax/live_core/video/buffer/k;->mUVRange:Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    iget-object v3, v1, LX/0pN1;->LLJJIJIL:[F

    invoke-virtual {v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    iget-object v3, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-wide v3, v3, LX/0pN2;->LIZJ:J

    invoke-virtual {v2, v3, v4}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateCaptureMs(J)V

    iget-object v3, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-wide v3, v3, LX/0pN2;->LIZIZ:J

    invoke-virtual {v2, v3, v4}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateCaptureServerNtpMs(J)V

    new-instance v8, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v3, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-object v3, v3, LX/0pN2;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ttvecamera/TECameraFrame;->getRotation()I

    move-result v9

    :goto_9
    iget-object v3, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iget-wide v3, v3, LX/0pN2;->LIZJ:J

    int-to-long v5, v5

    mul-long/2addr v3, v5

    mul-long/2addr v3, v5

    invoke-direct {v8, v2, v9, v3, v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    const-string v2, "key_effect_width"

    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    const-string v2, "key_effect_height"

    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    iget-object v2, v1, LX/0pN1;->LLJJJJ:LX/0pN2;

    iput-boolean v7, v2, LX/0pN2;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0pN1;->LLJJJJJIL:J

    iget-object v3, v1, LX/0pN1;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v3, :cond_16

    iget-object v2, v1, LX/0pN1;->LLJLILLLLZIIL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    invoke-virtual {v1, v8, v0}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void

    :cond_17
    const/16 v9, 0x5a

    goto :goto_9

    :cond_18
    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_6
.end method

.method public final LJFF()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0pN1;->LLJJJ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "CameraVideoNode.updateTexImage"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
