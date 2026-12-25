.class public final LX/0pZF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "LyraxProcessingTrace"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LX/0pZF;->LIZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0pZF;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;JJLjava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {p7, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0pZF;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v4

    aput-object p1, v2, v1

    const/4 v1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_1

    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public static LIZIZ(JLcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0paz;Ljava/lang/Runnable;)LX/0pXV;
    .locals 6

    const/4 v3, 0x2

    if-eqz p3, :cond_3

    iget v1, p3, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    iget v0, p3, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    const-wide/16 v1, 0x0

    if-ne v0, v3, :cond_1

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v1, v0, :cond_3

    new-instance v4, LX/0pY8;

    invoke-direct {v4, v0}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput v1, v0, LX/0pXV;->LJIJI:I

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput v1, v0, LX/0pXV;->LJIJJ:I

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, LX/0pXV;->LJIJI(I)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    invoke-virtual {v0, p0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJIJ:J

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIILLIIL:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJJ:[F

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getResolvedTextureUvRange()[F

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->setTextureUvRange([F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalCaptureTimestampMs()J

    move-result-wide v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJJII:J

    invoke-virtual {p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalEffectTimestampMs()J

    move-result-wide v2

    iget-object v1, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v2, v1, LX/0pXV;->LJJIII:J

    new-instance v5, LX/0pb1;

    invoke-direct/range {v5 .. v11}, LX/0pb1;-><init>(JLcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0paz;Ljava/lang/Runnable;)V

    new-instance v0, LX/0pZG;

    invoke-direct {v0, v4, v5}, LX/0pZG;-><init>(LX/0pY8;LX/0pZH;)V

    iput-object v0, v1, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    return-object v1

    :cond_1
    cmp-long v0, p0, v1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid texture UV range"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "output custody requires an owned 2D frame and producer proof"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
