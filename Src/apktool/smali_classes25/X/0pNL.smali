.class public final LX/0pNL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQR;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->createFrameBuffer()I

    move-result v0

    iput v0, p0, LX/0pNL;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v0, p0, LX/0pNL;->LIZ:I

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v3, p0, LX/0pNL;->LIZIZ:I

    const/4 v2, 0x0

    const v1, 0x8ce0

    const/16 v0, 0xde1

    invoke-static {v4, v1, v0, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method
