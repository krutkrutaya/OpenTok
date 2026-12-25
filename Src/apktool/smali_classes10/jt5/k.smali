.class public Ljt5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/07jB;)V
    .locals 4

    sget-object v2, LX/04cD;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/04cD;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [LX/04ct;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/04ct;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/0TL2;->LIZ()[LX/0Pp1;

    move-result-object v2

    array-length v0, v3

    if-gtz v0, :cond_0

    array-length v0, v2

    if-lez v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Ljt5/k;->LIZ:J

    invoke-static {}, LX/0TL4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0TL6;

    invoke-direct {v0, v2, p0, v3}, LX/0TL6;-><init>([LX/0Pp1;LX/07jB;[LX/04ct;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
