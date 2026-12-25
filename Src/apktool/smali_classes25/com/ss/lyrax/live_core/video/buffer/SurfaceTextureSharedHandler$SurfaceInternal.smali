.class public Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler$SurfaceInternal;
.super Landroid/view/Surface;
.source "SourceFile"

# interfaces
.implements LX/0pUF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SurfaceInternal"
.end annotation


# instance fields
.field public final mHeight:I

.field public mListerne:LX/0pUF;

.field public mParent:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler;

.field public final mWidth:I


# virtual methods
.method public final onTextureFrameAvailable(I[FJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler$SurfaceInternal;->mListerne:LX/0pUF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pUF;->onTextureFrameAvailable(I[FJ)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler$SurfaceInternal;->mParent:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame()V

    return-void
.end method

.method public final release()V
    .locals 3

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler$SurfaceInternal;->mParent:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler$SurfaceInternal;->mParent:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler;

    :cond_0
    sget-object v2, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Release surface "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with w "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler$SurfaceInternal;->mWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureSharedHandler$SurfaceInternal;->mHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
