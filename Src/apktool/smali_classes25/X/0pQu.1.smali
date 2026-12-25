.class public final LX/0pQu;
.super Lcom/ss/lyrax/live_core/video/buffer/k;
.source "SourceFile"

# interfaces
.implements LX/0pXK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final LIZIZ:LX/0pXK;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[F)V
    .locals 9

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v3

    sget-object v4, LX/0pUN;->RGB:LX/0pUN;

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v5

    invoke-static {p2}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xb2

    invoke-direct {v8, p1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    iput-object p1, v1, LX/0pQu;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    instance-of v0, p1, LX/0pXK;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pXK;

    :goto_0
    iput-object p1, v1, LX/0pQu;->LIZIZ:LX/0pXK;

    invoke-virtual {v1, p2}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0pQu;->LIZIZ:LX/0pXK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/0pQu;->LIZIZ:LX/0pXK;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/0pXK;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(J)Z
    .locals 1

    iget-object v0, p0, LX/0pQu;->LIZIZ:LX/0pXK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXK;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFence()J
    .locals 2

    iget-object v0, p0, LX/0pQu;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isFenceValid()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/k;->getFence()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final waitGlFence()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/k;->getFence()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v2, v0, v1}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    :cond_0
    return-void
.end method
