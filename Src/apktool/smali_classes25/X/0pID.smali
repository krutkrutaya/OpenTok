.class public final LX/0pID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# instance fields
.field public LL:LX/0pIB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/k;
    .locals 6

    iget-object v3, p0, LX/0pID;->LL:LX/0pIB;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0pIB;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, LX/0pIB;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0pIG;

    invoke-virtual {v1}, LX/0pIG;->LIZIZ()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    check-cast v4, LX/0pIG;

    if-nez v4, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v3, LX/0pIB;->LIZ:I

    if-ge v2, v1, :cond_4

    new-instance v4, LX/0pIG;

    invoke-direct {v4, v3, p1, p2}, LX/0pIG;-><init>(LX/0pIB;II)V

    iget-object v1, v4, LX/0pIG;->LIZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v1

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0

    :goto_1
    if-lez v1, :cond_7

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4, p3}, LX/0pIG;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v4, LX/0pIG;->LIZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0pTY;->LIZIZ()[F

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    :cond_4
    iget-boolean v1, v3, LX/0pIB;->LJ:Z

    if-eqz v1, :cond_5

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0pIG;->LIZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v2, :cond_5

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrix(Landroid/graphics/Matrix;)V

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0pIG;->LIZ:Lcom/ss/lyrax/live_core/video/buffer/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    monitor-exit v3

    :cond_8
    return-object v0
.end method

.method public final onRelease()V
    .locals 0

    return-void
.end method
