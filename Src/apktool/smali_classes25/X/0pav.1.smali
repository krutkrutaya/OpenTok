.class public final LX/0pav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pay;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:[I

.field public final LIZJ:LX/0paw;

.field public LIZLLL:Lcom/bytedance/realx/video/GlRectDrawer;

.field public LJ:Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;

.field public LJFF:Landroid/opengl/EGLContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pax;

    invoke-direct {v0}, LX/0pax;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v0, v2, [I

    iput-object v0, p0, LX/0pav;->LIZIZ:[I

    new-instance v0, LX/0paw;

    invoke-direct {v0}, LX/0paw;-><init>()V

    iput-object v0, p0, LX/0pav;->LIZJ:LX/0paw;

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "normalizer GLES version must be 2 or 3"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, LX/0pav;->LIZ:Z

    return-void
.end method

.method public static LJ(Z[I[I)V
    .locals 5

    const/4 v4, 0x4

    if-eqz p0, :cond_3

    const/4 v3, 0x4

    :goto_0
    array-length v0, p1

    if-lt v0, v3, :cond_4

    array-length v0, p2

    if-lt v0, v3, :cond_4

    if-eqz p0, :cond_0

    array-length v0, p1

    const/4 v1, 0x5

    if-lt v0, v1, :cond_4

    array-length v0, p2

    if-lt v0, v1, :cond_4

    :cond_0
    const/4 v2, 0x0

    :cond_1
    aget v1, p1, v2

    aget v0, p2, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1

    if-eqz p0, :cond_2

    aget v1, p2, v4

    const v0, 0x88ec

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid unpack state"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    iget-object v1, p0, LX/0pav;->LIZJ:LX/0paw;

    const-string v0, "delete normalizer fence"

    invoke-virtual {v1, v0}, LX/0paw;->check(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[F)[J
    .locals 30

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0pav;->LIZJ:LX/0paw;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v3, LX/0paw;->LIZIZ:Ljava/lang/RuntimeException;

    iput-object v2, v3, LX/0paw;->LIZJ:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v2}, LX/0paw;->LIZIZ(Landroid/opengl/EGLContext;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, v0, LX/0pav;->LJFF:Landroid/opengl/EGLContext;

    iget-object v2, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v1, "before normalization"

    invoke-virtual {v2, v1}, LX/0paw;->check(Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v2

    sget-object v1, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_2

    const/16 v20, 0x1

    :goto_0
    const-wide/16 v6, 0x0

    if-nez v20, :cond_0

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0pav;->LIZ:Z

    if-eqz v1, :cond_22

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    invoke-static {v3, v4, v5, v1, v2}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    :cond_0
    iget-object v2, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v1, "producer wait"

    invoke-virtual {v2, v1}, LX/0paw;->check(Ljava/lang/String;)V

    new-array v8, v11, [I

    const/4 v15, 0x4

    new-array v2, v15, [I

    iget-boolean v1, v0, LX/0pav;->LIZ:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    :goto_1
    array-length v1, v3

    new-array v7, v1, [I

    new-array v4, v15, [I

    fill-array-data v4, :array_1

    new-array v6, v15, [Z

    new-array v1, v15, [Z

    const v9, 0x8ca6

    invoke-static {v9, v8, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v9, 0xba2

    invoke-static {v9, v2, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v9, 0xc23

    invoke-static {v9, v1, v5}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v15, :cond_3

    aget v9, v4, v12

    invoke-static {v9}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v9

    aput-boolean v9, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    new-array v3, v11, [I

    const/16 v1, 0xcf5

    aput v1, v3, v5

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    goto :goto_0

    :cond_3
    if-eqz v20, :cond_4

    const/4 v12, 0x0

    :goto_3
    array-length v9, v3

    if-ge v12, v9, :cond_4

    aget v9, v3, v12

    invoke-static {v9, v7, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    iget-object v12, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v9, "save normalization state"

    invoke-virtual {v12, v9}, LX/0paw;->check(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_4
    const v14, 0x8d40

    const-string v9, "restore normalization state"

    if-ge v13, v15, :cond_5

    :try_start_0
    aget v12, v4, v13

    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    if-eqz v20, :cond_6

    iget-boolean v12, v0, LX/0pav;->LIZ:Z

    if-eqz v12, :cond_6

    const v12, 0x88ec

    invoke-static {v12, v5}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    const/4 v13, 0x1

    :goto_5
    if-ge v13, v15, :cond_6

    aget v12, v3, v13

    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    add-int/lit8 v13, v13, 0x1

    const/4 v15, 0x4

    goto :goto_5

    :cond_6
    iget-object v12, v0, LX/0pav;->LIZLLL:Lcom/bytedance/realx/video/GlRectDrawer;

    if-nez v12, :cond_7

    new-instance v13, Lcom/bytedance/realx/video/GlRectDrawer;

    iget-object v12, v0, LX/0pav;->LIZJ:LX/0paw;

    invoke-direct {v13, v12}, Lcom/bytedance/realx/video/GlRectDrawer;-><init>(Lcom/bytedance/realx/video/GlUtil$ErrorChecker;)V

    iput-object v13, v0, LX/0pav;->LIZLLL:Lcom/bytedance/realx/video/GlRectDrawer;

    :cond_7
    iget-object v13, v0, LX/0pav;->LIZIZ:[I

    aget v12, v13, v5

    if-nez v12, :cond_8

    invoke-static {v11, v13, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    :cond_8
    iget-object v11, v0, LX/0pav;->LIZIZ:[I

    aget v11, v11, v5

    invoke-static {v14, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v13

    const/16 v12, 0xde1

    const v11, 0x8ce0

    invoke-static {v14, v11, v12, v13, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v12

    iget-object v13, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v11, "normalizer output FBO"

    invoke-virtual {v13, v11}, LX/0paw;->check(Ljava/lang/String;)V

    iget-object v11, v0, LX/0pav;->LIZIZ:[I

    aget v11, v11, v5

    if-eqz v11, :cond_12

    const v11, 0x8cd5

    if-ne v12, v11, :cond_12

    move-object/from16 v23, p3

    if-eqz v20, :cond_b

    iget-object v5, v0, LX/0pav;->LJ:Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;

    if-nez v5, :cond_9

    new-instance v11, Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;

    iget-object v5, v0, LX/0pav;->LIZJ:LX/0paw;

    invoke-direct {v11, v5}, Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;-><init>(Lcom/bytedance/realx/video/GlUtil$ErrorChecker;)V

    iput-object v11, v0, LX/0pav;->LJ:Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;

    :cond_9
    const/4 v5, 0x3

    new-array v14, v5, [I

    new-array v13, v5, [Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v5, :cond_a

    invoke-virtual {v10, v11}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v5

    aput v5, v14, v11

    invoke-virtual {v10, v11}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v13, v11

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x3

    goto :goto_6

    :cond_a
    iget-object v12, v0, LX/0pav;->LJ:Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v5

    invoke-virtual {v12, v11, v5, v14, v13}, Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;->uploadYuvData(II[I[Ljava/nio/ByteBuffer;)[I

    move-result-object v22

    iget-object v5, v0, LX/0pav;->LIZLLL:Lcom/bytedance/realx/video/GlRectDrawer;

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v24

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v25

    const/16 v26, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v28

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v29

    move-object/from16 v21, v5

    move/from16 v27, v26

    invoke-virtual/range {v21 .. v29}, Lcom/bytedance/realx/video/GlGenericDrawer;->drawYuv([I[FIIIIII)V

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v12

    sget-object v11, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v12, v11, :cond_c

    iget-object v11, v0, LX/0pav;->LIZLLL:Lcom/bytedance/realx/video/GlRectDrawer;

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v22

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v24

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v25

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v28

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v29

    move-object/from16 v21, v11

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-virtual/range {v21 .. v29}, Lcom/bytedance/realx/video/GlGenericDrawer;->drawOes(I[FIIIIII)V

    :goto_7
    iget-object v10, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v5, "normalizer draw"

    invoke-virtual {v10, v5}, LX/0paw;->check(Ljava/lang/String;)V

    iget-boolean v5, v0, LX/0pav;->LIZ:Z

    if-eqz v5, :cond_d

    const v10, 0x9117

    const/4 v5, 0x0

    invoke-static {v10, v5}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v18

    goto :goto_8

    :cond_c
    iget-object v11, v0, LX/0pav;->LIZLLL:Lcom/bytedance/realx/video/GlRectDrawer;

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v22

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v24

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v25

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v28

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v29

    move-object/from16 v21, v11

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-virtual/range {v21 .. v29}, Lcom/bytedance/realx/video/GlGenericDrawer;->drawRgb(I[FIIIIII)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    :try_start_1
    invoke-static {v10, v5}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v16
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v10, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v5, "normalizer fences"

    invoke-virtual {v10, v5}, LX/0paw;->check(Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v5

    goto/16 :goto_10

    :catch_1
    move-exception v5

    goto/16 :goto_10

    :catch_2
    move-exception v5

    goto/16 :goto_f

    :cond_d
    :try_start_3
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v10, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v5, "normalizer synchronous completion"

    invoke-virtual {v10, v5}, LX/0paw;->check(Ljava/lang/String;)V

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    :try_start_4
    iget-object v10, v0, LX/0pav;->LIZJ:LX/0paw;

    iget-object v5, v0, LX/0pav;->LJFF:Landroid/opengl/EGLContext;

    invoke-virtual {v10, v5}, LX/0paw;->LIZIZ(Landroid/opengl/EGLContext;)V

    iget-object v5, v0, LX/0pav;->LIZIZ:[I

    const/4 v13, 0x0

    aget v5, v5, v13

    if-eqz v5, :cond_e

    const v11, 0x8d40

    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v10, 0xde1

    const v5, 0x8ce0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v11, v5, v10, v13, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    :cond_e
    aget v8, v8, v13

    const v5, 0x8d40

    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v14, v2, v13

    const/4 v12, 0x1

    aget v8, v2, v12

    const/4 v11, 0x2

    aget v5, v2, v11

    const/4 v10, 0x3

    aget v2, v2, v10

    invoke-static {v14, v8, v5, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget-boolean v8, v1, v13

    aget-boolean v5, v1, v12

    aget-boolean v2, v1, v11

    aget-boolean v1, v1, v10

    invoke-static {v8, v5, v2, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v2, 0x0

    :goto_a
    const/4 v1, 0x4

    if-ge v2, v1, :cond_10

    aget-boolean v1, v6, v2

    if-eqz v1, :cond_f

    aget v1, v4, v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    if-eqz v20, :cond_11

    iget-boolean v1, v0, LX/0pav;->LIZ:Z

    invoke-static {v1, v3, v7}, LX/0pav;->LJ(Z[I[I)V

    :cond_11
    iget-object v1, v0, LX/0pav;->LIZJ:LX/0paw;

    invoke-virtual {v1, v9}, LX/0paw;->check(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_13
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_e

    :catch_3
    move-exception v5

    goto/16 :goto_13

    :catch_4
    move-exception v5

    goto/16 :goto_13

    :catch_5
    move-exception v5

    goto/16 :goto_13

    :cond_12
    :try_start_6
    new-instance v10, Ljava/lang/IllegalStateException;

    const-string v5, "normalizer output FBO is incomplete"

    invoke-direct {v10, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v15

    :try_start_7
    iget-object v10, v0, LX/0pav;->LIZJ:LX/0paw;

    iget-object v5, v0, LX/0pav;->LJFF:Landroid/opengl/EGLContext;

    invoke-virtual {v10, v5}, LX/0paw;->LIZIZ(Landroid/opengl/EGLContext;)V

    iget-object v5, v0, LX/0pav;->LIZIZ:[I

    const/4 v13, 0x0

    aget v5, v5, v13

    if-eqz v5, :cond_13

    const v11, 0x8d40

    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v10, 0x8ce0

    const/16 v5, 0xde1

    invoke-static {v11, v10, v5, v13, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    :goto_b
    aget v5, v8, v13

    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v14, v2, v13

    const/4 v12, 0x1

    aget v8, v2, v12

    const/4 v11, 0x2

    aget v5, v2, v11

    const/4 v10, 0x3

    aget v2, v2, v10

    invoke-static {v14, v8, v5, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget-boolean v8, v1, v13

    aget-boolean v5, v1, v12

    aget-boolean v2, v1, v11

    aget-boolean v1, v1, v10

    invoke-static {v8, v5, v2, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    goto :goto_c

    :cond_13
    const v11, 0x8d40

    goto :goto_b

    :goto_c
    const/4 v1, 0x4

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_15

    aget-boolean v1, v6, v2

    if-eqz v1, :cond_14

    aget v1, v4, v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x4

    goto :goto_d

    :cond_15
    if-eqz v20, :cond_16

    iget-boolean v1, v0, LX/0pav;->LIZ:Z

    invoke-static {v1, v3, v7}, LX/0pav;->LJ(Z[I[I)V

    :cond_16
    iget-object v0, v0, LX/0pav;->LIZJ:LX/0paw;

    invoke-virtual {v0, v9}, LX/0paw;->check(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    throw v15

    :catch_7
    move-exception v5

    goto :goto_e

    :catch_8
    move-exception v5

    :goto_e
    const-wide/16 v18, 0x0

    goto :goto_f

    :catch_9
    move-exception v5

    :goto_f
    const-wide/16 v16, 0x0

    :goto_10
    :try_start_8
    iget-object v11, v0, LX/0pav;->LIZJ:LX/0paw;

    iget-object v10, v0, LX/0pav;->LJFF:Landroid/opengl/EGLContext;

    invoke-virtual {v11, v10}, LX/0paw;->LIZIZ(Landroid/opengl/EGLContext;)V

    iget-object v10, v0, LX/0pav;->LIZIZ:[I

    const/4 v12, 0x0

    aget v10, v10, v12

    if-eqz v10, :cond_17

    const v13, 0x8d40

    invoke-static {v13, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v11, 0x8ce0

    const/16 v10, 0xde1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_b

    :try_start_9
    invoke-static {v13, v11, v10, v12, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    :cond_17
    const/4 v15, 0x0

    aget v10, v8, v12

    const v8, 0x8d40

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v14, v2, v12

    const/4 v13, 0x1

    aget v10, v2, v13

    const/4 v12, 0x2

    aget v8, v2, v12

    const/4 v11, 0x3

    aget v2, v2, v11

    invoke-static {v14, v10, v8, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget-boolean v10, v1, v15

    aget-boolean v8, v1, v13

    aget-boolean v2, v1, v12

    aget-boolean v1, v1, v11

    invoke-static {v10, v8, v2, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v8, 0x0

    const/4 v2, 0x4

    :goto_11
    if-ge v8, v2, :cond_19

    aget-boolean v1, v6, v8

    if-eqz v1, :cond_18

    aget v1, v4, v8

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_19
    if-eqz v20, :cond_1a

    iget-boolean v1, v0, LX/0pav;->LIZ:Z

    invoke-static {v1, v3, v7}, LX/0pav;->LJ(Z[I[I)V

    :cond_1a
    iget-object v1, v0, LX/0pav;->LIZJ:LX/0paw;

    invoke-virtual {v1, v9}, LX/0paw;->check(Ljava/lang/String;)V

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_a

    :catch_a
    move-exception v1

    goto :goto_12

    :catch_b
    move-exception v1

    goto :goto_12

    :catch_c
    move-exception v1

    goto :goto_12

    :catch_d
    move-exception v1

    :goto_12
    if-eq v5, v1, :cond_1b

    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_13

    :catch_e
    move-exception v5

    :cond_1b
    :goto_13
    if-eqz v5, :cond_20

    :try_start_a
    iget-object v1, v0, LX/0pav;->LIZJ:LX/0paw;

    invoke-virtual {v1}, LX/0paw;->isTerminal()Z

    move-result v1

    if-nez v1, :cond_1e

    const-wide/16 v2, 0x0

    cmp-long v1, v18, v2

    if-eqz v1, :cond_1c

    invoke-static/range {v18 .. v19}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_1c
    cmp-long v1, v16, v2

    if-eqz v1, :cond_1d

    invoke-static/range {v16 .. v17}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_1d
    iget-object v1, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v0, "discard failed draw fences"

    invoke-virtual {v1, v0}, LX/0paw;->check(Ljava/lang/String;)V

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_f

    :catch_f
    move-exception v0

    goto :goto_14

    :catch_10
    move-exception v0

    :goto_14
    if-eq v5, v0, :cond_1e

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_15
    instance-of v0, v5, Ljava/lang/Error;

    if-eqz v0, :cond_1f

    throw v5

    :cond_1f
    throw v5

    :cond_20
    const/4 v0, 0x2

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v18, v1, v0

    const/4 v0, 0x1

    aput-wide v16, v1, v0

    return-object v1

    :cond_21
    iget-object v1, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v0, "producer fence lookup"

    invoke-virtual {v1, v0}, LX/0paw;->check(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "producer fence is not shared with ProcessingGL"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GLES2 normalization requires synchronously completed input"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    iget-object v1, v0, LX/0pav;->LIZJ:LX/0paw;

    const-string v0, "source texture lookup"

    invoke-virtual {v1, v0}, LX/0paw;->check(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "source texture is not visible to ProcessingGL"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0xcf5
        0xcf2
        0xcf3
        0xcf4
        0x88ef
    .end array-data

    :array_1
    .array-data 4
        0xbe2
        0xc11
        0xb71
        0xb44
    .end array-data
.end method

.method public final LIZJ(Landroid/opengl/EGLContext;)Ljava/lang/RuntimeException;
    .locals 3

    iget-object v2, p0, LX/0pav;->LIZJ:LX/0paw;

    invoke-virtual {v2, p1}, LX/0paw;->LIZIZ(Landroid/opengl/EGLContext;)V

    const-string v0, "before borrowed read completion"

    invoke-virtual {v2, v0}, LX/0paw;->LIZ(Ljava/lang/String;)Ljava/lang/RuntimeException;

    iget-object v1, v2, LX/0paw;->LIZIZ:Ljava/lang/RuntimeException;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-virtual {v2, p1}, LX/0paw;->LIZIZ(Landroid/opengl/EGLContext;)V

    const-string v0, "borrowed read completion"

    invoke-virtual {v2, v0}, LX/0paw;->check(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, LX/0pav;->LIZJ:LX/0paw;

    iget-object v0, p0, LX/0pav;->LJFF:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, LX/0paw;->LIZIZ(Landroid/opengl/EGLContext;)V

    iget-object v0, p0, LX/0pav;->LIZLLL:Lcom/bytedance/realx/video/GlRectDrawer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/realx/video/GlGenericDrawer;->release()V

    iget-object v1, p0, LX/0pav;->LIZJ:LX/0paw;

    const-string v0, "reset failed drawer"

    invoke-virtual {v1, v0}, LX/0paw;->check(Ljava/lang/String;)V

    iput-object v2, p0, LX/0pav;->LIZLLL:Lcom/bytedance/realx/video/GlRectDrawer;

    :cond_0
    iget-object v0, p0, LX/0pav;->LJ:Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;->release()V

    iget-object v1, p0, LX/0pav;->LIZJ:LX/0paw;

    const-string v0, "reset failed uploader"

    invoke-virtual {v1, v0}, LX/0paw;->check(Ljava/lang/String;)V

    iput-object v2, p0, LX/0pav;->LJ:Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;

    :cond_1
    return-void
.end method
