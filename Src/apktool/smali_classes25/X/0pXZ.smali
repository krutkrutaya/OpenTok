.class public final LX/0pXZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pXV;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pXV;

    invoke-direct {v0, p1}, LX/0pXV;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iput-object v0, p0, LX/0pXZ;->LIZ:LX/0pXV;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/nio/ByteBuffer;)V
    .locals 3

    iget-object v2, p0, LX/0pXZ;->LIZ:LX/0pXV;

    iget-object v1, v2, LX/0pXV;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0pXV;->LJIIJ:[Ljava/nio/ByteBuffer;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    invoke-static {p2}, LX/0pXV;->LJIJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v2, LX/0pXV;->LJIIJ:[Ljava/nio/ByteBuffer;

    aput-object v1, v0, p1

    :cond_0
    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    iget-object v2, p0, LX/0pXZ;->LIZ:LX/0pXV;

    iget-object v1, v2, LX/0pXV;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0pXV;->LJIIJ:[Ljava/nio/ByteBuffer;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object v0, v2, LX/0pXV;->LJIIJJI:[I

    aput p2, v0, p1

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0pXZ;->LIZ:LX/0pXV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    return-void

    :cond_0
    iget-object v1, p0, LX/0pXZ;->LIZ:LX/0pXV;

    new-instance v0, LX/0pYD;

    invoke-direct {v0, p1}, LX/0pYD;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    return-void
.end method
