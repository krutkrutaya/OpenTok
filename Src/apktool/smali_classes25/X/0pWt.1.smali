.class public final LX/0pWt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;
.implements LX/0pWy;


# instance fields
.field public LIZ:Landroid/view/Surface;

.field public LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

.field public final LIZLLL:Landroid/os/Handler;

.field public final LJ:LX/0pWu;

.field public final LJFF:LX/0pWx;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:[F

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public LJIIZILJ:LX/0pOE;

.field public final LJIJ:Z

.field public final LJIJI:[I

.field public LJIJJ:[F

.field public LJIJJLI:I

.field public LJIL:I

.field public final LJJ:[I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:[F

.field public LJJIIJZLJL:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/opengl/GLThread;Landroid/os/Handler;LX/0pZJ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pWt;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/0pWt;->LJIIIZ:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pWt;->LJIILL:Z

    iput-boolean v0, p0, LX/0pWt;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/0pWt;->LJIJ:Z

    const/4 v1, 0x3

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0pWt;->LJIJI:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0pWt;->LJJ:[I

    const/4 v0, -0x1

    iput v0, p0, LX/0pWt;->LJJIII:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "constructor, glHandler = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", glThread.isAlive = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p2, p0, LX/0pWt;->LIZLLL:Landroid/os/Handler;

    iput-object p3, p0, LX/0pWt;->LJFF:LX/0pWx;

    new-instance v0, LX/0pWu;

    invoke-direct {v0, p1, p2, p0}, LX/0pWu;-><init>(Lcom/ss/lyrax/live_core/video/opengl/GLThread;Landroid/os/Handler;LX/0pWy;)V

    iput-object v0, p0, LX/0pWt;->LJ:LX/0pWu;

    iput-boolean v2, p0, LX/0pWt;->LJJIIJZLJL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static LIZIZ(LX/0pWt;Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 30

    const-string v14, "LyraxSurfaceRender@d3b8.onFrame$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pWt;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, LX/0pWt;->LIZ:Landroid/view/Surface;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0pWt;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQueryWindowWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQueryWindowHeight()I

    move-result v4

    iget v1, v0, LX/0pWt;->LJIIJ:I

    if-lez v1, :cond_1f

    if-ne v1, v5, :cond_1f

    iget v1, v0, LX/0pWt;->LJIIJJI:I

    if-lez v1, :cond_1f

    if-ne v1, v4, :cond_1f

    :goto_0
    iget-boolean v1, v0, LX/0pWt;->LJI:Z

    if-nez v1, :cond_0

    iput-boolean v3, v0, LX/0pWt;->LJI:Z

    iget-object v1, v0, LX/0pWt;->LJFF:LX/0pWx;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0pWx;->onFirstFrameRendered()V

    :cond_0
    const/16 v1, 0x4100

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    move-result-object v2

    sget-object v1, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const/4 v8, 0x0

    if-ne v2, v1, :cond_e

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v2

    sget-object v1, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v2, v1, :cond_e

    iget-boolean v1, v0, LX/0pWt;->LJIILJJIL:Z

    if-nez v1, :cond_1

    iget v2, v0, LX/0pWt;->LJIIL:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    if-ne v2, v1, :cond_1

    iget v2, v0, LX/0pWt;->LJIILIIL:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    if-eq v2, v1, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    iput v1, v0, LX/0pWt;->LJIIL:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    iput v1, v0, LX/0pWt;->LJIILIIL:I

    iget-object v1, v0, LX/0pWt;->LJIIIZ:[F

    invoke-static {v1, v15}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v7, v0, LX/0pWt;->LJIIJ:I

    iget v6, v0, LX/0pWt;->LJIIJJI:I

    iget v4, v0, LX/0pWt;->LJIIL:I

    iget v2, v0, LX/0pWt;->LJIILIIL:I

    iget-object v1, v0, LX/0pWt;->LJIIIZ:[F

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v2

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v22}, LX/0pNO;->LIZ(ZZZIIII[F)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v9

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v1

    int-to-float v4, v1

    if-eqz v9, :cond_d

    array-length v2, v9

    const/16 v1, 0x10

    if-lt v2, v1, :cond_d

    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-eqz v1, :cond_3

    invoke-static {v9, v4}, LX/0pNO;->LJ([FF)[F

    move-result-object v9

    :cond_3
    :goto_1
    iget-boolean v1, v0, LX/0pWt;->LJJIIJZLJL:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0pWt;->LJJIIJ:[F

    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v4

    iget v2, v0, LX/0pWt;->LJJI:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    if-ne v2, v1, :cond_b

    iget v2, v0, LX/0pWt;->LJJIFFI:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    if-ne v2, v1, :cond_b

    iget v2, v0, LX/0pWt;->LJJII:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v1

    if-ne v2, v1, :cond_b

    iget v1, v0, LX/0pWt;->LJJIII:I

    if-ne v1, v4, :cond_b

    if-nez v7, :cond_b

    :cond_4
    :goto_2
    iget-object v1, v0, LX/0pWt;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v1, :cond_5

    new-instance v2, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v2, v0, LX/0pWt;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-boolean v1, v0, LX/0pWt;->LJIILLIIL:Z

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->setUseVideoRangeDefault(Z)V

    :cond_5
    iget-object v6, v0, LX/0pWt;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v7

    iget-object v8, v0, LX/0pWt;->LJIIIZ:[F

    const/4 v10, 0x0

    iget v12, v0, LX/0pWt;->LJIIJ:I

    iget v13, v0, LX/0pWt;->LJIIJJI:I

    move v11, v10

    invoke-virtual/range {v6 .. v13}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :cond_6
    iget-object v1, v0, LX/0pWt;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    :cond_7
    :goto_3
    iget-boolean v1, v0, LX/0pWt;->LJII:Z

    if-nez v1, :cond_9

    iget-object v5, v0, LX/0pWt;->LJ:LX/0pWu;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0pWu;->LIZ()V

    iget-object v2, v5, LX/0pWu;->LIZ:Landroid/os/Handler;

    if-eqz v2, :cond_8

    iget v1, v5, LX/0pWu;->LJ:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_8
    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0pWu;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/0pWu;->LIZ:Landroid/os/Handler;

    if-eqz v4, :cond_9

    iget-boolean v1, v5, LX/0pWu;->LJFF:Z

    if-nez v1, :cond_9

    iput-boolean v3, v5, LX/0pWu;->LJFF:Z

    iget v1, v5, LX/0pWu;->LJ:I

    invoke-virtual {v4, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-wide v1, v5, LX/0pWu;->LIZLLL:J

    invoke-static {v4, v3, v1, v2}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getExtraDataArray()[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    move-result-object v8

    if-eqz v8, :cond_22

    array-length v7, v8

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_22

    aget-object v3, v8, v6

    iget-byte v2, v3, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZ:B

    const/16 v1, 0x40

    if-ne v2, v1, :cond_a

    iget-object v3, v3, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZIZ:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v3, "\u0000"

    const-string v2, ""

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "video_e2e_delay"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    iput v1, v0, LX/0pWt;->LJJI:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    iput v1, v0, LX/0pWt;->LJJIFFI:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v1

    iput v1, v0, LX/0pWt;->LJJII:I

    iput v4, v0, LX/0pWt;->LJJIII:I

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    :cond_c
    iput-object v8, v0, LX/0pWt;->LJJIIJ:[F

    goto/16 :goto_2

    :cond_d
    invoke-static {v4}, LX/0pVT;->LIZ(F)[F

    move-result-object v9

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    move-result-object v2

    sget-object v1, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v2, v1, :cond_1e

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v2

    sget-object v1, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v2, v1, :cond_1e

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    if-lez v1, :cond_21

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    if-lez v1, :cond_21

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v2

    const/4 v1, 0x2

    rem-int/2addr v2, v1

    if-nez v2, :cond_21

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v2

    rem-int/2addr v2, v1

    if-nez v2, :cond_21

    const/4 v6, 0x3

    new-array v4, v6, [Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v15}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v4, v15

    invoke-virtual {v5, v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-virtual {v5, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v4, v1

    new-array v2, v6, [I

    invoke-virtual {v5, v15}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v6

    aput v6, v2, v15

    invoke-virtual {v5, v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v6

    aput v6, v2, v3

    invoke-virtual {v5, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v6

    aput v6, v2, v1

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v9

    iget-boolean v6, v0, LX/0pWt;->LJJIIJZLJL:Z

    if-eqz v6, :cond_f

    iget v6, v0, LX/0pWt;->LJIJJLI:I

    if-ne v6, v10, :cond_15

    iget v6, v0, LX/0pWt;->LJIL:I

    if-ne v6, v9, :cond_15

    iget-object v11, v0, LX/0pWt;->LJJ:[I

    aget v7, v11, v15

    aget v6, v2, v15

    if-ne v7, v6, :cond_15

    aget v7, v11, v3

    aget v6, v2, v3

    if-ne v7, v6, :cond_15

    aget v7, v11, v1

    aget v6, v2, v1

    if-ne v7, v6, :cond_15

    :cond_f
    :goto_5
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v7

    sget-object v6, Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;->BT601_FULL_RANGE:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    if-eq v7, v6, :cond_14

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v7

    sget-object v6, Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;->BT709_FULL_RANGE:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    if-eq v7, v6, :cond_14

    const/16 v23, 0x1

    :goto_6
    iget-boolean v6, v0, LX/0pWt;->LJIILJJIL:Z

    if-nez v6, :cond_10

    iget-object v6, v0, LX/0pWt;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v6, :cond_10

    iget v7, v0, LX/0pWt;->LJIIL:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v6

    if-ne v7, v6, :cond_10

    iget v7, v0, LX/0pWt;->LJIILIIL:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v6

    if-eq v7, v6, :cond_17

    :cond_10
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v12

    iget-object v6, v0, LX/0pWt;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v6, :cond_11

    new-instance v7, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v7}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v7, v0, LX/0pWt;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-boolean v6, v0, LX/0pWt;->LJIILLIIL:Z

    invoke-virtual {v7, v6}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->setUseVideoRangeDefault(Z)V

    :cond_11
    iget-object v6, v0, LX/0pWt;->LJIIZILJ:LX/0pOE;

    if-nez v6, :cond_12

    new-instance v7, LX/0pVI;

    invoke-direct {v7}, LX/0pVI;-><init>()V

    iget-boolean v6, v0, LX/0pWt;->LJIJ:Z

    iput-boolean v6, v7, LX/0pVI;->LIZ:Z

    new-instance v6, LX/0pOE;

    invoke-direct {v6, v7}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v6, v0, LX/0pWt;->LJIIZILJ:LX/0pOE;

    :cond_12
    iget-object v6, v0, LX/0pWt;->LJIIZILJ:LX/0pOE;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v9, v12}, LX/0pOE;->LIZLLL(II)Z

    :cond_13
    add-int/lit8 v6, v9, 0x8

    add-int/lit8 v6, v6, -0x1

    div-int/lit8 v6, v6, 0x8

    mul-int/lit8 v11, v6, 0x8

    add-int/lit8 v10, v11, 0x1

    shr-int/2addr v10, v3

    add-int/lit8 v9, v12, 0x1

    shr-int/2addr v9, v3

    iget-object v7, v0, LX/0pWt;->LJIJI:[I

    aget v6, v7, v15

    if-lez v6, :cond_16

    array-length v6, v7

    invoke-static {v6, v7, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v13, 0x0

    :goto_7
    iget-object v7, v0, LX/0pWt;->LJIJI:[I

    array-length v6, v7

    if-ge v13, v6, :cond_16

    aput v15, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_14
    const/16 v23, 0x0

    goto :goto_6

    :cond_15
    iput v10, v0, LX/0pWt;->LJIJJLI:I

    iput v9, v0, LX/0pWt;->LJIL:I

    iget-object v7, v0, LX/0pWt;->LJJ:[I

    aget v6, v2, v15

    aput v6, v7, v15

    aget v6, v2, v3

    aput v6, v7, v3

    aget v6, v2, v1

    aput v6, v7, v1

    const/16 v6, 0x1f02

    invoke-static {v6}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    goto/16 :goto_5

    :cond_16
    iget-object v7, v0, LX/0pWt;->LJIJI:[I

    const v6, 0x84c0

    invoke-static {v6, v11, v12}, LX/0pVT;->LIZIZ(III)I

    move-result v6

    aput v6, v7, v15

    iget-object v7, v0, LX/0pWt;->LJIJI:[I

    const v6, 0x84c1

    invoke-static {v6, v10, v9}, LX/0pVT;->LIZIZ(III)I

    move-result v6

    aput v6, v7, v3

    iget-object v7, v0, LX/0pWt;->LJIJI:[I

    const v6, 0x84c2

    invoke-static {v6, v10, v9}, LX/0pVT;->LIZIZ(III)I

    move-result v6

    aput v6, v7, v1

    iput-object v8, v0, LX/0pWt;->LJIJJ:[F

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v6

    iput v6, v0, LX/0pWt;->LJIIL:I

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v6

    iput v6, v0, LX/0pWt;->LJIILIIL:I

    iget-object v6, v0, LX/0pWt;->LJIIIZ:[F

    invoke-static {v6, v15}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v10, v0, LX/0pWt;->LJIIJ:I

    iget v9, v0, LX/0pWt;->LJIIJJI:I

    iget v8, v0, LX/0pWt;->LJIIL:I

    iget v7, v0, LX/0pWt;->LJIILIIL:I

    iget-object v6, v0, LX/0pWt;->LJIIIZ:[F

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v22, v6

    invoke-static/range {v15 .. v22}, LX/0pNO;->LIZ(ZZZIIII[F)V

    iput-boolean v15, v0, LX/0pWt;->LJIILJJIL:Z

    :cond_17
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v8

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v6, v0, LX/0pWt;->LJIIZILJ:LX/0pOE;

    if-eqz v6, :cond_1d

    iget-object v6, v0, LX/0pWt;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v6, :cond_1d

    iget-object v6, v0, LX/0pWt;->LJIJI:[I

    aget v17, v6, v15

    if-lez v17, :cond_1d

    add-int/lit8 v6, v7, 0x8

    add-int/lit8 v6, v6, -0x1

    div-int/lit8 v6, v6, 0x8

    mul-int/lit8 v6, v6, 0x8

    add-int/lit8 v10, v6, 0x1

    shr-int/lit8 v27, v10, 0x1

    add-int/lit8 v10, v8, 0x1

    shr-int/lit8 v28, v10, 0x1

    iget-boolean v10, v0, LX/0pWt;->LJIILL:Z

    const v16, 0x84c0

    aget v20, v2, v15

    aget-object v21, v4, v15

    move/from16 v22, v8

    move v15, v10

    move/from16 v18, v6

    move/from16 v19, v8

    invoke-static/range {v15 .. v21}, LX/0pVT;->LIZJ(ZIIIIILjava/nio/ByteBuffer;)V

    iget-boolean v10, v0, LX/0pWt;->LJIILL:Z

    const v25, 0x84c1

    iget-object v11, v0, LX/0pWt;->LJIJI:[I

    aget v26, v11, v3

    aget v29, v2, v3

    aget-object p0, v4, v3

    move/from16 v24, v10

    invoke-static/range {v24 .. v30}, LX/0pVT;->LIZJ(ZIIIIILjava/nio/ByteBuffer;)V

    iget-boolean v10, v0, LX/0pWt;->LJIILL:Z

    const v25, 0x84c2

    iget-object v11, v0, LX/0pWt;->LJIJI:[I

    aget v26, v11, v1

    aget v29, v2, v1

    aget-object p0, v4, v1

    move/from16 v24, v10

    invoke-static/range {v24 .. v30}, LX/0pVT;->LIZJ(ZIIIIILjava/nio/ByteBuffer;)V

    iget-object v2, v0, LX/0pWt;->LJIIZILJ:LX/0pOE;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v7, v8}, LX/0pOE;->LIZLLL(II)Z

    :cond_18
    iget-object v2, v0, LX/0pWt;->LJIIZILJ:LX/0pOE;

    iget v4, v2, LX/0pOE;->LIZ:I

    const v2, 0x8d40

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v4, v0, LX/0pWt;->LJIJJ:[F

    if-nez v4, :cond_19

    invoke-static {}, LX/0pNO;->LIZLLL()[F

    move-result-object v8

    iput-object v8, v0, LX/0pWt;->LJIJJ:[F

    if-eq v6, v7, :cond_19

    int-to-float v10, v7

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v10, v4

    const v4, 0x3ee66666    # 0.45f

    sub-float/2addr v10, v4

    int-to-float v4, v6

    div-float/2addr v10, v4

    const/high16 v26, -0x40800000    # -1.0f

    int-to-float v4, v1

    mul-float/2addr v4, v10

    int-to-float v1, v3

    sub-float/2addr v4, v1

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    move-object/from16 v24, v8

    move/from16 v27, v4

    move/from16 v28, v26

    move/from16 p0, v29

    move/from16 p1, v26

    invoke-static/range {v24 .. v31}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_19
    iget-object v15, v0, LX/0pWt;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v15, :cond_1a

    iget-object v4, v0, LX/0pWt;->LJIJI:[I

    iget-object v1, v0, LX/0pWt;->LJIJJ:[F

    invoke-static {}, LX/0pNO;->LIZLLL()[F

    move-result-object v18

    const/16 v19, 0x0

    move/from16 v20, v19

    move/from16 v21, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v23}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawYuv([I[F[FIIIII)Z

    :cond_1a
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/0pVT;->LIZ(F)[F

    move-result-object v7

    iget-object v1, v0, LX/0pWt;->LJIIZILJ:LX/0pOE;

    if-eqz v1, :cond_1c

    iget v5, v1, LX/0pOE;->LIZIZ:I

    :goto_9
    iget-object v4, v0, LX/0pWt;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v4, :cond_1b

    iget-object v6, v0, LX/0pWt;->LJIIIZ:[F

    const/4 v8, 0x0

    iget v10, v0, LX/0pWt;->LJIIJ:I

    iget v11, v0, LX/0pWt;->LJIIJJI:I

    move v9, v8

    invoke-virtual/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    :cond_1b
    iget-object v1, v0, LX/0pWt;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    goto/16 :goto_3

    :cond_1c
    const/4 v5, 0x0

    goto :goto_9

    :cond_1d
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    goto :goto_8

    :cond_1e
    iget-object v2, v0, LX/0pWt;->LJFF:LX/0pWx;

    if-eqz v2, :cond_7

    sget-object v1, LX/0pWw;->VIDEO_PIXEL_FORMAT_INVALID:LX/0pWw;

    invoke-virtual {v1}, LX/0pWw;->value()I

    move-result v1

    invoke-interface {v2, v1}, LX/0pWx;->LIZLLL(I)V

    goto/16 :goto_3

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "checkWindowSize changed, reset surface, mSurfaceWidth = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0pWt;->LJIIJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSurfaceHeight = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0pWt;->LJIIJJI:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windowWidth = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windowHeight = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_20
    iget-object v1, v0, LX/0pWt;->LIZ:Landroid/view/Surface;

    invoke-virtual {v0, v1}, LX/0pWt;->LJFF(Landroid/view/Surface;)V

    goto/16 :goto_0

    :cond_21
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Illegal yuv width "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_22
    const-string v3, "decode_in_time"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getEnterDecoderTimestampMs()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "decode_out_time"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getLeaveDecoderTimestampMs()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "render_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v0, LX/0pWt;->LJFF:LX/0pWx;

    if-eqz v0, :cond_23

    invoke-interface {v0, v4}, LX/0pWx;->LIZ(Lorg/json/JSONObject;)V

    :cond_23
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Bitmap;
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget v3, p0, LX/0pWt;->LJIIL:I

    iget v2, p0, LX/0pWt;->LJIILIIL:I

    iget-object v1, p0, LX/0pWt;->LIZLLL:Landroid/os/Handler;

    new-instance v0, LX/0pVM;

    invoke-direct {v0, v3, v2, v4}, LX/0pVM;-><init>(IILX/03KJ;)V

    invoke-static {v1, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/0pWt;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pWt;->LJII:Z

    iget-object v2, p0, LX/0pWt;->LJ:LX/0pWu;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0pWu;->LIZ()V

    iget-object v1, v2, LX/0pWu;->LIZ:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0pWu;->LJ:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pWu;->LJFF:Z

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0pWt;->LIZLLL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-boolean v0, p0, LX/0pWt;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pWt;->LJII:Z

    iget-boolean v0, p0, LX/0pWt;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pWt;->LJ:LX/0pWu;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0pWu;->LIZ:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-boolean v0, v1, LX/0pWu;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pWu;->LJFF:Z

    iget v0, v1, LX/0pWu;->LJ:I

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v1, LX/0pWu;->LIZLLL:J

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/view/Surface;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pWt;->LIZLLL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getRenderElapse()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hb()V
    .locals 1

    iget-object v0, p0, LX/0pWt;->LJFF:LX/0pWx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWx;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final ib()V
    .locals 1

    iget-object v0, p0, LX/0pWt;->LJFF:LX/0pWx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWx;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0pWt;->LIZ:Landroid/view/Surface;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0pWt;->LJFF:LX/0pWx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pWw;->RENDER_VIEW_EMPTY:LX/0pWw;

    invoke-virtual {v0}, LX/0pWw;->value()I

    move-result v0

    invoke-interface {v1, v0}, LX/0pWx;->LIZLLL(I)V

    :cond_0
    if-eqz p1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_4

    :try_start_1
    iget-object v2, p0, LX/0pWt;->LIZLLL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, p0, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_3
    throw v0

    :catch_0
    if-eqz p1, :cond_4

    :goto_0
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_4
    return-void
.end method
