.class public final LX/0pQ8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/nio/FloatBuffer;

.field public final LIZIZ:Ljava/nio/FloatBuffer;

.field public final LIZJ:Ljava/nio/FloatBuffer;

.field public LIZLLL:I

.field public LJ:I

.field public final LJFF:LX/0pQA;

.field public final LJI:LX/0pQA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    const/16 v0, 0x8

    new-array v4, v0, [F

    fill-array-data v4, :array_1

    invoke-static {}, LX/0pTY;->LIZIZ()[F

    move-result-object v3

    new-instance v0, LX/0pQA;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0pQA;-><init>(I)V

    iput-object v0, p0, LX/0pQ8;->LJFF:LX/0pQA;

    new-instance v1, LX/0pQA;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0pQA;-><init>(I)V

    iput-object v1, p0, LX/0pQ8;->LJI:LX/0pQA;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pQ8;->LIZ:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pQ8;->LIZIZ:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_1
    const/16 v0, 0x40

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pQ8;->LIZJ:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_2
    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/live_core/video/opengl/GLTexture;LX/0pQ9;)V
    .locals 13

    iget v1, p0, LX/0pQ8;->LIZLLL:I

    iget v0, p0, LX/0pQ8;->LJ:I

    const/4 v10, 0x0

    invoke-static {v10, v10, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getTextureType()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0pQ8;->LJFF:LX/0pQA;

    :goto_0
    iget v0, v1, LX/0pQA;->LIZIZ:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getTextureId()I

    move-result v3

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v1, LX/0pQA;->LIZ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_0

    const v0, 0x8d65

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_0
    :goto_1
    iget v0, v1, LX/0pQA;->LJFF:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v1, LX/0pQA;->LIZJ:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v1, LX/0pQA;->LIZLLL:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v3, p0, LX/0pQ8;->LIZ:Ljava/nio/FloatBuffer;

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0pQ9;->LJ:[F

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    :cond_1
    iget-object v0, p0, LX/0pQ8;->LIZ:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_2
    iget v7, v1, LX/0pQA;->LIZJ:I

    const/4 v8, 0x3

    const/16 v9, 0x1406

    iget-object v12, p0, LX/0pQ8;->LIZ:Ljava/nio/FloatBuffer;

    move v11, v10

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getUvRange()Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    move-result-object v8

    iget v0, p0, LX/0pQ8;->LIZLLL:I

    int-to-float v7, v0

    iget-object v9, p2, LX/0pQ9;->LIZJ:Landroid/graphics/PointF;

    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget-object v0, p2, LX/0pQ9;->LIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    const/4 v6, 0x2

    int-to-float v5, v6

    div-float/2addr v3, v5

    mul-float/2addr v7, v3

    iget v0, p0, LX/0pQ8;->LJ:I

    int-to-float v4, v0

    iget-object v0, p2, LX/0pQ9;->LIZLLL:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v5

    mul-float/2addr v4, v3

    div-float/2addr v7, v4

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getRotatedWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getRotatedHeight()I

    move-result v0

    invoke-static {v8, v3, v0, v7}, LX/0pKx;->LIZ(Lcom/ss/lyrax/live_core/video/opengl/UVRange;IIF)Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    move-result-object v3

    iget-object v9, p0, LX/0pQ8;->LIZIZ:Ljava/nio/FloatBuffer;

    const/4 v5, 0x5

    const/4 v4, 0x4

    if-eqz v9, :cond_3

    const/16 v0, 0x8

    new-array v8, v0, [F

    iget v0, v3, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMin:F

    aput v0, v8, v10

    iget v7, v3, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMin:F

    aput v7, v8, v2

    aput v0, v8, v6

    iget v6, v3, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMax:F

    const/4 v0, 0x3

    aput v6, v8, v0

    iget v3, v3, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMax:F

    aput v3, v8, v4

    aput v7, v8, v5

    const/4 v0, 0x6

    aput v3, v8, v0

    const/4 v0, 0x7

    aput v6, v8, v0

    invoke-virtual {v9, v8}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    :cond_3
    iget-object v0, p0, LX/0pQ8;->LIZIZ:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_4
    iget v7, v1, LX/0pQA;->LIZLLL:I

    const/4 v8, 0x2

    const/16 v9, 0x1406

    iget-object v12, p0, LX/0pQ8;->LIZIZ:Ljava/nio/FloatBuffer;

    move v11, v10

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object v3, p0, LX/0pQ8;->LIZJ:Ljava/nio/FloatBuffer;

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getTransformMatrixFloats4x4()[F

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    :cond_5
    iget-object v0, p0, LX/0pQ8;->LIZJ:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_6
    iget v3, v1, LX/0pQA;->LJ:I

    iget-object v0, p0, LX/0pQ8;->LIZJ:Ljava/nio/FloatBuffer;

    invoke-static {v3, v2, v10, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    invoke-static {v5, v10, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v1, LX/0pQA;->LIZJ:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v1, LX/0pQA;->LIZLLL:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void

    :cond_7
    const/16 v0, 0xde1

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, LX/0pQ8;->LJI:LX/0pQA;

    goto/16 :goto_0
.end method
