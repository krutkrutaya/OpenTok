.class public final LX/1WXL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04qm;


# instance fields
.field public LIZ:LX/04r2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04r2;->LJJIII(FF)V

    :cond_0
    return-void
.end method

.method public final synthetic LJ(F)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04r2;->LJJIFFI(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJFF()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(II)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04r2;->LJIILLIIL(II)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/06jT;)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJJ(LX/06jT;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIIZILJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIL(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJJI()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 10

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    const-string v1, "content"

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2}, LX/073T;->LIZ(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v4, p0, LX/1WXL;->LIZ:LX/04r2;

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/04r2;->LJIILL(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot open content video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_2

    :try_start_3
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    throw v1

    :cond_3
    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    invoke-virtual {v0, p1, p2}, LX/04r2;->LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final LJIILL(IJ)J
    .locals 2

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/04r2;->LIZLLL(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p2
.end method

.method public final LJIILLIIL(II)I
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04r2;->LIZJ(II)I

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LIZIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPlayerType()I
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJFF()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJII()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJIIIIZZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final prepareAsync()V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIILIIL(I)V

    :cond_0
    return-void
.end method

.method public final setLooping(Z)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIJ(Z)V

    :cond_0
    return-void
.end method

.method public final setOnCompletionListener(LX/06rX;)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIJI(LX/06rX;)V

    :cond_0
    return-void
.end method

.method public final setOnErrorListener(LX/06rY;)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIJJ(LX/06rY;)V

    :cond_0
    return-void
.end method

.method public final setOnInfoListener(LX/06rT;)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIJJLI(LX/06rT;)V

    :cond_0
    return-void
.end method

.method public final setOnPreparedListener(LX/06rR;)V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIL(LX/06rR;)V

    :cond_0
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04r2;->LJJII(Landroid/view/Surface;)V

    return-void

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1WXL;->LIZ:LX/04r2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method
