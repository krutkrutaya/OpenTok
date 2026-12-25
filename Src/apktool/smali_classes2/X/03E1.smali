.class public final LX/03E1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/038M; = null

.field public static LIZIZ:J = 0x0L

.field public static LIZJ:J = 0x0L

.field public static volatile LIZLLL:LX/03IL; = null

.field public static volatile LJ:J = -0x1L


# direct methods
.method public static LIZ()LX/03IL;
    .locals 17

    const/4 v5, 0x0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/038O;->LIZJ(ILjava/util/List;Z)LX/0396;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-object v4, v0, LX/0396;->LIZ:LX/0398;

    iget-boolean v3, v0, LX/0396;->LIZIZ:Z

    iget-object v0, v0, LX/0396;->LIZJ:LX/0WQ0;

    if-nez v0, :cond_0

    move-object v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    return-object v6

    :cond_0
    new-instance v6, LX/03IL;

    iget-wide v9, v0, LX/0WQ0;->LIZ:J

    iget-wide v11, v0, LX/0WQ0;->LIZIZ:J

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v13, -0x1

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v15, -0x1

    goto :goto_2

    :goto_0
    iget-wide v13, v4, LX/0398;->LIZJ:J

    cmp-long v0, v13, v1

    if-ltz v0, :cond_1

    :goto_1
    iget-wide v15, v4, LX/0398;->LIZIZ:J

    cmp-long v0, v15, v1

    if-ltz v0, :cond_2

    :goto_2
    invoke-direct/range {v6 .. v16}, LX/03IL;-><init>(JJJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :cond_3
    return-object v6

    :catchall_1
    :try_start_3
    invoke-static {}, LX/03Sb;->LJIIJ()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-object v5
.end method
