.class public final LX/1V43;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08o7;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

.field public final synthetic LIZIZ:Landroid/os/Handler;

.field public final synthetic LIZJ:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V
    .locals 0

    iput-object p2, p0, LX/1V43;->LIZJ:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

    iput-object p3, p0, LX/1V43;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    iput-object p1, p0, LX/1V43;->LIZIZ:Landroid/os/Handler;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    iget-object v2, p0, LX/1V43;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/references/CloseableReference;

    if-nez v4, :cond_1

    invoke-interface {p1}, LX/07Jn;->close()Z

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, LX/08pv;

    invoke-direct {v3, v0}, LX/08pv;-><init>(LX/08o7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, LX/08pv;->available()I

    move-result v2

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/08pv;->read([BII)I

    iget-object v0, p0, LX/1V43;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    invoke-virtual {v0, v1}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onSucceeded([B)V

    iget-object v1, p0, LX/1V43;->LIZJ:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

    iget-object v0, p0, LX/1V43;->LIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    invoke-virtual {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->removePendingRequest(Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v3}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v3

    :goto_0
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    :cond_2
    throw v0
.end method
