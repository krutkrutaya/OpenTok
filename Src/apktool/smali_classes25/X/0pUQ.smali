.class public final LX/0pUQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pUd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0pOE;

.field public final LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public final LIZJ:LX/0pUR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0pOE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v1, p0, LX/0pUQ;->LIZ:LX/0pOE;

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, p0, LX/0pUQ;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    new-instance v0, LX/0pUR;

    invoke-direct {v0}, LX/0pUR;-><init>()V

    iput-object v0, p0, LX/0pUQ;->LIZJ:LX/0pUR;

    return-void
.end method


# virtual methods
.method public final LIZ(ZILandroid/graphics/Matrix;IILjava/nio/ByteBuffer;)V
    .locals 12

    move/from16 v7, p4

    if-eqz v7, :cond_3

    move/from16 v8, p5

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/0pUQ;->LIZ:LX/0pOE;

    iget v0, v1, LX/0pOE;->LIZJ:I

    if-ne v7, v0, :cond_0

    iget v0, v1, LX/0pOE;->LIZLLL:I

    if-eq v8, v0, :cond_1

    :cond_0
    invoke-virtual {v1, v7, v8}, LX/0pOE;->LIZLLL(II)Z

    :cond_1
    iget-object v3, p0, LX/0pUQ;->LIZJ:LX/0pUR;

    iget-object v0, v3, LX/0pUR;->LIZ:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    move-object v4, p3

    if-nez v0, :cond_5

    if-eqz v4, :cond_2

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0pUQ;->LIZJ:LX/0pUR;

    iget-object v4, v0, LX/0pUR;->LIZIZ:[F

    iget-object v0, p0, LX/0pUQ;->LIZ:LX/0pOE;

    iget v1, v0, LX/0pOE;->LIZ:I

    const v0, 0x8d40

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    move v2, p2

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0pUQ;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v3, 0x0

    move v6, v5

    invoke-virtual/range {v1 .. v8}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    move-object/from16 v11, p6

    move v6, v5

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->clearAllGLError()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0pUQ;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v3, 0x0

    move v6, v5

    invoke-virtual/range {v1 .. v8}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, LX/0pUR;->LIZIZ:[F

    iput-object v0, v3, LX/0pUR;->LIZ:Landroid/graphics/Matrix;

    if-eqz v4, :cond_2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v3, LX/0pUR;->LIZ:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v2}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iput-object v0, v3, LX/0pUR;->LIZIZ:[F

    goto :goto_1
.end method
