.class public final LX/1UB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBI;


# instance fields
.field public final synthetic LIZ:LX/0KBk;


# direct methods
.method public constructor <init>(LX/0KBk;)V
    .locals 0

    iput-object p1, p0, LX/1UB4;->LIZ:LX/0KBk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/1UB4;->LIZIZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(J)J
    .locals 2

    iget-object v1, p0, LX/1UB4;->LIZ:LX/0KBk;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/0KBk;->LJ(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ(J)J
    .locals 2

    iget-object v1, p0, LX/1UB4;->LIZ:LX/0KBk;

    const-string v0, "MusicDiskLruCache.trimSize"

    invoke-virtual {v1, p1, p2, v0}, LX/0KBk;->LJFF(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(Lkotlin/jvm/internal/AwS593S0100000_41_I1;)V
    .locals 10

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, p0, LX/1UB4;->LIZ:LX/0KBk;

    iget-object v0, v0, LX/0KBk;->LJI:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v3, p0, LX/1UB4;->LIZ:LX/0KBk;

    iget-object v0, v3, LX/0KBk;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KDf;

    new-instance v4, LX/1UB7;

    const-string v0, "music"

    invoke-direct {v4, v5, v0}, LX/1UB7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0KDf;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v4, LX/1UB7;->LIZLLL:J

    iget-object v0, v3, LX/0KBk;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/1UB7;->LJ:J

    iget-object v0, v3, LX/0KBk;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/1UB7;->LJFF:Z

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/1UB7;->LIZLLL:J

    add-long/2addr v7, v0

    goto :goto_0

    :cond_0
    iget-wide v0, v6, LX/0KDf;->LIZIZ:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/1UB4;->LIZ:LX/0KBk;

    iget-object v0, v0, LX/0KBk;->LJI:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1UB4;->LIZ:LX/0KBk;

    iget-object v0, v0, LX/0KBk;->LJI:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJ(Ljava/util/Collection;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/1UB4;->LIZ:LX/0KBk;

    iget-object v0, v0, LX/0KBk;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v6, p0, LX/1UB4;->LIZ:LX/0KBk;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/0KBk;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDf;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0KDf;->LIZ:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicDiskLruCache.musicCacheProxy.removeEntries"

    invoke-static {v1, v0}, LX/0qdq;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/0KBk;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0KBk;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/1UB4;->LIZ:LX/0KBk;

    iget-object v0, v0, LX/0KBk;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1UB4;->LIZ:LX/0KBk;

    iget-object v0, v0, LX/0KBk;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method
