.class public final LX/1KAa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KAZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(JLkotlin/jvm/functions/Function1;)LX/1KAZ;
    .locals 10

    sget-object v9, LX/1KAZ;->LJ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v1, LX/1KAZ;->LJFF:LX/1KAZ;

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    new-instance v1, LX/1FAR;

    const-string v0, "invalid_room"

    invoke-direct {v1, v0, v2, v3}, LX/1FAR;-><init>(Ljava/lang/String;J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_3

    new-instance v8, LX/1FAR;

    iget-boolean v0, v1, LX/1KAZ;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v6, "awaiting_shutdown_receipt"

    :goto_0
    iget-object v0, v1, LX/1KAZ;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v6, "native_capacity_in_use"

    goto :goto_0

    :goto_1
    move-wide v2, v4

    :cond_2
    invoke-direct {v8, v6, v2, v3}, LX/1FAR;-><init>(Ljava/lang/String;J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, LX/1KAZ;

    invoke-direct {v0, p0, p1}, LX/1KAZ;-><init>(J)V

    sput-object v0, LX/1KAZ;->LJFF:LX/1KAZ;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v9

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KAZ;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
