.class public final LX/0pOw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pOv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0pOv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public LJ:Z

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJI:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0pOw;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, LX/0pOw;->LJI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pOw;->LIZIZ:Ljava/util/List;

    iput p1, p0, LX/0pOw;->LIZ:I

    iput-boolean v1, p0, LX/0pOw;->LIZLLL:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pOw;->LIZJ:Ljava/util/Map;

    iput-boolean p2, p0, LX/0pOw;->LJI:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(II)LX/0pOv;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pOw;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0pOw;->LIZIZ(II)LX/0pOv;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/0pOw;->LIZJ()LX/0pOv;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0pOw;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0pOw;->LIZ:I

    if-ge v1, v0, :cond_2

    new-instance v3, LX/0pOE;

    invoke-direct {v3, v4}, LX/0pOE;-><init>(LX/0pVI;)V

    new-instance v2, LX/0pOv;

    invoke-direct {v2, p0, v3}, LX/0pOv;-><init>(LX/0pOw;LX/0pOE;)V

    iget-object v0, p0, LX/0pOw;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1, p2}, LX/0pOE;->LIZLLL(II)Z

    iget-object v1, p0, LX/0pOw;->LIZJ:Ljava/util/Map;

    iget v0, v3, LX/0pOE;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, LX/0pOv;->LIZ()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0pOw;->LIZLLL:Z

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, p0, LX/0pOw;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pOw;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3
    iget-boolean v0, p0, LX/0pOw;->LJ:Z

    if-eqz v0, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_4
    const-wide/16 v0, 0x5

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {p0, p1, p2}, LX/0pOw;->LIZ(II)LX/0pOv;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(II)LX/0pOv;
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/0pOw;->LIZJ()LX/0pOv;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0pOw;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0pOw;->LIZ:I

    if-ge v1, v0, :cond_1

    new-instance v3, LX/0pOE;

    invoke-direct {v3, v4}, LX/0pOE;-><init>(LX/0pVI;)V

    new-instance v2, LX/0pOv;

    invoke-direct {v2, p0, v3}, LX/0pOv;-><init>(LX/0pOw;LX/0pOE;)V

    iget-object v0, p0, LX/0pOw;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1, p2}, LX/0pOE;->LIZLLL(II)Z

    iget-object v1, p0, LX/0pOw;->LIZJ:Ljava/util/Map;

    iget v0, v3, LX/0pOE;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/0pOv;->LIZ()V

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, LX/0pOw;->LIZLLL:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, p0, LX/0pOw;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pOw;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    iget-boolean v0, p0, LX/0pOw;->LJ:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-nez v2, :cond_4

    goto :goto_0

    :goto_1
    monitor-exit p0

    return-object v4

    :cond_4
    :goto_2
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()LX/0pOv;
    .locals 3

    iget-object v0, p0, LX/0pOw;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pOv;

    iget-object v0, v1, LX/0pOv;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
