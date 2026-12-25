.class public final LX/1UUX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UUh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UUY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1UUY;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(JLX/1UUY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1UUX;->LIZ:J

    iput-object p3, p0, LX/1UUX;->LIZIZ:LX/1UUY;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1UUX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final cancel()Z
    .locals 9

    iget-object v0, p0, LX/1UUX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-object v6, p0, LX/1UUX;->LIZIZ:LX/1UUY;

    iget-wide v3, p0, LX/1UUX;->LIZ:J

    iget-object v5, v6, LX/1UUY;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v6, LX/1UUY;->LJ:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UUW;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1UUW;->LLJJJ:Z

    if-nez v0, :cond_1

    iput-boolean v7, v2, LX/1UUW;->LLJJJ:Z

    iget-object v1, v6, LX/1UUY;->LJ:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1UUY;->LIZLLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return v7

    :cond_1
    monitor-exit v5

    const/4 v7, 0x0

    iget-object v0, p0, LX/1UUX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
