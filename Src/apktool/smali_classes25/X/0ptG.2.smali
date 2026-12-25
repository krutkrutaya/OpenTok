.class public final LX/0ptG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CuK;


# direct methods
.method public constructor <init>(LX/0CuK;)V
    .locals 0

    iput-object p1, p0, LX/0ptG;->LL:LX/0CuK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0ptG;->LL:LX/0CuK;

    iget-object v0, v0, LX/0CuK;->LJIJI:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    iget-object v0, p0, LX/0ptG;->LL:LX/0CuK;

    iget-object v0, v0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0ptG;->LL:LX/0CuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0ptG;->LL:LX/0CuK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0CuK;->LJII:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0CuK;->LJII:Lcom/ss/ttm/player/DummySurface;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ReuseCodecAdapter@4788.recycle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ptG;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
