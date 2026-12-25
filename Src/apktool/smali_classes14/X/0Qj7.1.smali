.class public final LX/0Qj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final LLLFZ:LX/02zh;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/0ODY;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0QjK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/03BS;

.field public final LLJJJJLIIL:LX/02zh;

.field public final LLJJL:LX/0Qj6;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:J

.field public LLJLLIL:J

.field public LLJLLL:J

.field public final LLJZ:LX/0Qj8;

.field public final LLJZIJLIL:LX/0Qj8;

.field public final LLL:Ljava/net/Socket;

.field public final LLLF:LX/0Qj9;

.field public final LLLFF:LX/0QjE;

.field public final LLLFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v2, LX/02zh;

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    sget-object v0, Lb6s/c;->LIZ:[B

    new-instance v9, LX/065J;

    const-string v1, "OkHttp Http2Connection"

    const/4 v0, 0x1

    invoke-direct {v9, v1, v0}, LX/065J;-><init>(Ljava/lang/String;Z)V

    invoke-direct/range {v2 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, LX/0Qj7;->LLLFZ:LX/02zh;

    return-void
.end method

.method public constructor <init>(LX/0Qj4;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Qj7;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v0, v2, LX/0Qj7;->LLJL:J

    iput-wide v0, v2, LX/0Qj7;->LLJLIL:J

    iput-wide v0, v2, LX/0Qj7;->LLJLILLLLZIIL:J

    iput-wide v0, v2, LX/0Qj7;->LLJLL:J

    iput-wide v0, v2, LX/0Qj7;->LLJLLIL:J

    new-instance v6, LX/0Qj8;

    invoke-direct {v6}, LX/0Qj8;-><init>()V

    iput-object v6, v2, LX/0Qj7;->LLJZ:LX/0Qj8;

    new-instance v4, LX/0Qj8;

    invoke-direct {v4}, LX/0Qj8;-><init>()V

    iput-object v4, v2, LX/0Qj7;->LLJZIJLIL:LX/0Qj8;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0Qj7;->LLLFFI:Ljava/util/Set;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0Qj4;->LJFF:LX/0Qj6;

    iput-object v0, v2, LX/0Qj7;->LLJJL:LX/0Qj6;

    iget-boolean v0, v1, LX/0Qj4;->LJI:Z

    iput-boolean v0, v2, LX/0Qj7;->LL:Z

    iget-object v3, v1, LX/0Qj4;->LJ:LX/0ODY;

    iput-object v3, v2, LX/0Qj7;->LLJJIJI:LX/0ODY;

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iput v3, v2, LX/0Qj7;->LLJJJIL:I

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x2

    iput v3, v2, LX/0Qj7;->LLJJJIL:I

    :cond_0
    const/4 v5, 0x7

    if-eqz v0, :cond_1

    const/high16 v3, 0x1000000

    invoke-virtual {v6, v5, v3}, LX/0Qj8;->LIZIZ(II)V

    :cond_1
    iget-object v3, v1, LX/0Qj4;->LIZIZ:Ljava/lang/String;

    iput-object v3, v2, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    new-instance v10, LX/03BS;

    new-array v7, v9, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const-string v6, "OkHttp %s Writer"

    invoke-static {v6, v7}, Lb6s/c;->LJIIJJI(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/065J;

    invoke-direct {v6, v7, v8}, LX/065J;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v10, v9, v6}, LX/03BS;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v10, v2, LX/0Qj7;->LLJJJJJIL:LX/03BS;

    iget v6, v1, LX/0Qj4;->LJII:I

    if-eqz v6, :cond_2

    new-instance v11, LX/1cBk;

    invoke-direct {v11, v2}, LX/1cBk;-><init>(LX/0Qj7;)V

    iget v6, v1, LX/0Qj4;->LJII:I

    int-to-long v12, v6

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v14, v12

    invoke-virtual/range {v10 .. v16}, LX/03BS;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    new-instance v7, LX/02zh;

    const-wide/16 v10, 0x3c

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v8

    const-string v3, "OkHttp %s Push Observer"

    invoke-static {v3, v6}, Lb6s/c;->LJIIJJI(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v14, LX/065J;

    invoke-direct {v14, v3, v9}, LX/065J;-><init>(Ljava/lang/String;Z)V

    invoke-direct/range {v7 .. v14}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v7, v2, LX/0Qj7;->LLJJJJLIIL:LX/02zh;

    const v3, 0xffff

    invoke-virtual {v4, v5, v3}, LX/0Qj8;->LIZIZ(II)V

    const/4 v5, 0x5

    const/16 v3, 0x4000

    invoke-virtual {v4, v5, v3}, LX/0Qj8;->LIZIZ(II)V

    invoke-virtual {v4}, LX/0Qj8;->LIZ()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v2, LX/0Qj7;->LLJLLL:J

    iget-object v3, v1, LX/0Qj4;->LIZ:Ljava/net/Socket;

    iput-object v3, v2, LX/0Qj7;->LLL:Ljava/net/Socket;

    new-instance v4, LX/0Qj9;

    iget-object v3, v1, LX/0Qj4;->LIZLLL:LX/05rf;

    invoke-direct {v4, v3, v0}, LX/0Qj9;-><init>(LX/05rf;Z)V

    iput-object v4, v2, LX/0Qj7;->LLLF:LX/0Qj9;

    new-instance v4, LX/0QjE;

    new-instance v3, LX/0QjF;

    iget-object v1, v1, LX/0Qj4;->LIZJ:LX/05rW;

    invoke-direct {v3, v1, v0}, LX/0QjF;-><init>(LX/05rW;Z)V

    invoke-direct {v4, v2, v3}, LX/0QjE;-><init>(LX/0Qj7;LX/0QjF;)V

    iput-object v4, v2, LX/0Qj7;->LLLFF:LX/0QjE;

    return-void

    :cond_3
    const/4 v3, 0x2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0QjI;LX/0QjI;)V
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Qj7;->LJII(LX/0QjI;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto :goto_1

    :goto_0
    move-object v4, v3

    :goto_1
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [LX/0QjK;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0QjK;

    iget-object v0, p0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    monitor-exit p0

    if-eqz v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    :try_start_2
    invoke-virtual {v0, p2}, LX/0QjK;->LIZJ(LX/0QjI;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    if-eqz v4, :cond_1

    move-object v4, v0

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/0Qj7;->LLLF:LX/0Qj9;

    invoke-virtual {v0}, LX/0Qj9;->close()V

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    if-nez v4, :cond_3

    move-object v4, v0

    :cond_3
    :goto_4
    :try_start_4
    iget-object v0, p0, LX/0Qj7;->LLL:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v4

    :goto_5
    iget-object v0, p0, LX/0Qj7;->LLJJJJJIL:LX/03BS;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    iget-object v0, p0, LX/0Qj7;->LLJJJJLIIL:LX/02zh;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    if-nez v4, :cond_4

    return-void

    :cond_4
    throw v4

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(I)LX/0QjK;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QjK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Qj7;->LLJZIJLIL:LX/0Qj8;

    iget v0, v1, LX/0Qj8;->LIZ:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Qj8;->LIZIZ:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ(LX/0QPE;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Qj7;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qj7;->LLJJJJLIIL:LX/02zh;

    invoke-virtual {v0, p1}, LX/02zh;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(I)LX/0QjK;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QjK;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(LX/0QjI;)V
    .locals 4

    iget-object v3, p0, LX/0Qj7;->LLLF:LX/0Qj9;

    monitor-enter v3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0Qj7;->LLJJJJ:Z

    if-eqz v0, :cond_0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v0, p0, LX/0Qj7;->LLJJJJ:Z

    iget v2, p0, LX/0Qj7;->LLJJJ:I

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, LX/0Qj7;->LLLF:LX/0Qj9;

    sget-object v0, Lb6s/c;->LIZ:[B

    invoke-virtual {v1, v2, p1, v0}, LX/0Qj9;->LJ(ILX/0QjI;[B)V

    monitor-exit v3

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized LJIILIIL(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/0Qj7;->LLJLLIL:J

    add-long/2addr v3, p1

    iput-wide v3, p0, LX/0Qj7;->LLJLLIL:J

    iget-object v0, p0, LX/0Qj7;->LLJZ:LX/0Qj8;

    invoke-virtual {v0}, LX/0Qj8;->LIZ()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/0Qj7;->LLJLLIL:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/0Qj7;->LJJIIZI(IJ)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Qj7;->LLJLLIL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIFFI(IZLX/05rn;J)V
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p4, v5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qj7;->LLLF:LX/0Qj9;

    invoke-virtual {v0, p2, p1, p3, v1}, LX/0Qj9;->LIZIZ(ZILX/05rn;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v0, p4, v5

    if-lez v0, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v0, p0, LX/0Qj7;->LLJLLL:J

    cmp-long v2, v0, v5

    if-gtz v2, :cond_1

    iget-object v1, p0, LX/0Qj7;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v0, p0, LX/0Qj7;->LLLF:LX/0Qj9;

    iget v0, v0, LX/0Qj9;->LLJJIJIL:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-wide v2, p0, LX/0Qj7;->LLJLLL:J

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0Qj7;->LLJLLL:J

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr p4, v0

    iget-object v1, p0, LX/0Qj7;->LLLF:LX/0Qj9;

    if-eqz p2, :cond_2

    cmp-long v0, p4, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0, p1, p3, v4}, LX/0Qj9;->LIZIZ(ZILX/05rn;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final LJJIIZ(ILX/0QjI;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0Qj7;->LLJJJJJIL:LX/03BS;

    new-instance v3, LX/0TPl;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {v3, p0, v2, p1, p2}, LX/0TPl;-><init>(LX/0Qj7;[Ljava/lang/Object;ILX/0QjI;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJIIZI(IJ)V
    .locals 9

    :try_start_0
    move-object v4, p0

    iget-object v2, v4, LX/0Qj7;->LLJJJJJIL:LX/03BS;

    new-instance v3, LX/1cBn;

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v1, v4, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v5, v0

    move v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, LX/1cBn;-><init>(LX/0Qj7;[Ljava/lang/Object;IJ)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final close()V
    .locals 2

    sget-object v1, LX/0QjI;->NO_ERROR:LX/0QjI;

    sget-object v0, LX/0QjI;->CANCEL:LX/0QjI;

    invoke-virtual {p0, v1, v0}, LX/0Qj7;->LIZ(LX/0QjI;LX/0QjI;)V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0Qj7;->LLLF:LX/0Qj9;

    invoke-virtual {v0}, LX/0Qj9;->flush()V

    return-void
.end method
