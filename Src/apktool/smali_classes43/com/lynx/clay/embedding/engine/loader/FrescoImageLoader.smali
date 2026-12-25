.class public Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;
.super LX/1bUi;
.source "SourceFile"


# static fields
.field public static validEncodedType:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile destroyed:Z

.field public pendingCallbacks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public pendingImages:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    const/4 v4, 0x4

    new-array v3, v4, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v5, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->validEncodedType:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1bUi;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingImages:Ljava/util/HashMap;

    return-void
.end method

.method public static Initialize(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/063n;->LIZIZ(Landroid/content/Context;LX/05bk;)V

    return-void
.end method

.method public static create()Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

    invoke-direct {v0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;-><init>()V

    return-object v0
.end method

.method private loadDocodedImage(LX/07Jn;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;",
            "Z)V"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    if-eqz p3, :cond_3

    :try_start_0
    invoke-static {p1}, LX/0M5j;->LIZIZ(LX/07Jn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08sc;

    instance-of v0, v1, LX/08sw;

    if-eqz v0, :cond_0

    check-cast v1, LX/08sw;

    invoke-virtual {v1}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->bitmapToByteArray(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onSucceeded([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, LX/07Jn;->close()Z

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_0
    :try_start_2
    const-string v0, "failed to get result from data sources"

    invoke-virtual {p2, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {p1}, LX/07Jn;->close()Z

    if-eqz v2, :cond_1

    goto :goto_2

    :goto_1
    invoke-interface {p1}, LX/07Jn;->close()Z

    if-eqz v2, :cond_1

    :goto_2
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_1
    return-void

    :catchall_2
    move-exception v0

    invoke-interface {p1}, LX/07Jn;->close()Z

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_2
    throw v0

    :cond_3
    new-instance v1, LX/1V44;

    invoke-direct {v1, v2, p0, p2}, LX/1V44;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingImages:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bitmapToByteArray(Landroid/graphics/Bitmap;)[B
    .locals 3

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public cancelAll(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->destroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->destroyed:Z

    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07Jn;->close()Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingImages:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingImages:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07Jn;->close()Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingImages:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public load(ILjava/lang/String;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;ZZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->destroyed:Z

    if-nez v0, :cond_9

    if-eqz p3, :cond_9

    sget-boolean v0, LX/063n;->LIZLLL:Z

    if-nez v0, :cond_0

    const-string v0, "Fresco has not been initialized!"

    invoke-virtual {p3, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v4

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    sget-object v1, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->validEncodedType:Ljava/util/ArrayList;

    iget v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3, v2}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v0

    invoke-direct {p0, v0, p3, p4}, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->loadDocodedImage(LX/07Jn;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;Z)V

    return-void

    :cond_1
    invoke-virtual {v4, v3, v2}, LX/05gW;->LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v3

    if-eqz p4, :cond_8

    :try_start_0
    invoke-static {v3}, LX/0M5j;->LIZIZ(LX/07Jn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/references/CloseableReference;

    if-eqz v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    new-instance v4, LX/08pv;

    invoke-direct {v4, v0}, LX/08pv;-><init>(LX/08o7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LX/08pv;->available()I

    move-result v2

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, LX/08pv;->read([BII)I

    invoke-virtual {p3, v1}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onSucceeded([B)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    const-string v0, ""

    invoke-virtual {p3, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    move-object v2, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-virtual {v3}, LX/07Jq;->close()Z

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-object v2, v4

    :catchall_1
    move-object v1, v2

    move-object v2, v5

    goto :goto_2

    :catchall_2
    move-object v1, v2

    :goto_2
    :try_start_4
    const-string v0, ""

    invoke-virtual {p3, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v3}, LX/07Jq;->close()Z

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    :cond_5
    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/07Jq;->close()Z

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    :cond_7
    throw v0

    :cond_8
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/1V43;

    invoke-direct {v1, v2, p0, p3}, LX/1V43;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_5
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

    :cond_9
    return-void
.end method

.method public removeImagePendingRequest(Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingImages:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingImages:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingImages:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Jn;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingImages:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/07Jn;->close()Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removePendingRequest(Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Jn;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;->pendingCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/07Jn;->close()Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
