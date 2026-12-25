.class public final LX/0pky;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KHr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Object;)Ljava/lang/Thread;
    .locals 5

    instance-of v0, p0, Ljava/util/concurrent/FutureTask;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-boolean v0, LX/0KHr;->LJIIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0KHr;->LJIIJJI:Ljava/lang/reflect/Field;

    :goto_0
    if-nez v0, :cond_3

    return-object v4

    :cond_1
    sget-object v3, LX/0KHr;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/0KHr;->LJIIL:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-class v1, Ljava/util/concurrent/FutureTask;

    const-string v0, "runner"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v0, v4

    :goto_1
    :try_start_2
    sput-object v0, LX/0KHr;->LJIIJJI:Ljava/lang/reflect/Field;

    sput-boolean v2, LX/0KHr;->LJIIL:Z

    :cond_2
    sget-object v0, LX/0KHr;->LJIIJJI:Ljava/lang/reflect/Field;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    goto :goto_0

    :cond_3
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Thread;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Thread;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_4
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_5

    return-object v4

    :cond_5
    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
