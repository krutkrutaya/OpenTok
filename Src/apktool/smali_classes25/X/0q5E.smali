.class public final synthetic LX/0q5E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/ttm/player/pool/MediaCodecInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttm/player/pool/MediaCodecInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q5E;->LL:Lcom/ss/ttm/player/pool/MediaCodecInstance;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0q5E;->LL:Lcom/ss/ttm/player/pool/MediaCodecInstance;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "MediaCodecInstance@fdc0.drainStagedCallbacks$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILIIL:LX/0Ca3;

    iget-object v5, v4, LX/0Ca3;->LIZ:LX/0CZy;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-boolean v0, v4, LX/0Ca3;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ca3;->LIZJ:Z

    iget-object v0, v4, LX/0Ca3;->LJI:Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    iput-object v3, v4, LX/0Ca3;->LJI:Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v5, v0}, LX/0CZy;->LIZ(Landroid/media/MediaCodec$CodecException;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v4, LX/0Ca3;->LJFF:Landroid/media/MediaFormat;

    if-eqz v2, :cond_3

    check-cast v5, LX/0CZz;

    sget-object v1, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/0CZz;->LIZ:Lcom/ss/ttm/player/AJMediaCodec;

    iget-boolean v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    if-eqz v0, :cond_2

    monitor-exit v1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, LX/0CZz;->LIZJ(Landroid/media/MediaFormat;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    iput-object v3, v4, LX/0Ca3;->LJFF:Landroid/media/MediaFormat;

    :goto_1
    iget-object v0, v4, LX/0Ca3;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0Ca3;->LIZ:LX/0CZy;

    iget-object v1, v4, LX/0Ca3;->LIZIZ:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    iget-object v0, v4, LX/0Ca3;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0CZy;->LIZIZ(Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;I)V

    goto :goto_1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
