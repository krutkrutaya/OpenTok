.class public final LX/0yx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yx4;

.field public static volatile LIZIZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yx4;

    invoke-direct {v0}, LX/0yx4;-><init>()V

    sput-object v0, LX/0yx4;->LIZ:LX/0yx4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 14

    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v9

    invoke-static {}, LX/0yxB;->LIZ()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v9}, LX/0yx6;->LIZLLL()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_4

    cmp-long v0, v12, v2

    if-ltz v0, :cond_4

    sget-object v0, LX/0NA0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NA0;

    invoke-virtual {v0}, LX/0NA0;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->expiresAt:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    cmp-long v8, v10, v6

    if-lez v8, :cond_1

    cmp-long v0, v12, v10

    if-ltz v0, :cond_1

    return v1

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    monitor-enter v9

    :try_start_0
    invoke-virtual {v9}, LX/0yx6;->LIZJ()J

    move-result-wide v4

    invoke-virtual {v9}, LX/0yx6;->LIZIZ()J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-virtual {v9, v4, v5}, LX/0yx6;->LJII(J)V

    invoke-virtual {v9, v6, v7}, LX/0yx6;->LJIIIZ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    :goto_1
    cmp-long v0, v12, v2

    if-ltz v0, :cond_3

    if-lez v8, :cond_2

    cmp-long v0, v2, v10

    if-gez v0, :cond_3

    :cond_2
    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v2, v3}, LX/0yx6;->LJIIIIZZ(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local roll, nextResetTs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MidnightManager"

    invoke-static {v0, v1}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_4
    return v1
.end method

.method public static LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    sput-wide v1, LX/0yxB;->LIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0yxB;->LIZIZ:J

    :cond_0
    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v8}, LX/0yx6;->LIZLLL()J

    move-result-wide p0

    invoke-virtual {v8, v2, v3}, LX/0yx6;->LJIIIIZZ(J)V

    const-wide/16 v6, 0x1

    cmp-long v0, v6, p0

    if-gtz v0, :cond_1

    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8}, LX/0yx6;->LIZJ()J

    move-result-wide v6

    invoke-virtual {v8}, LX/0yx6;->LIZIZ()J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-virtual {v8, v6, v7}, LX/0yx6;->LJII(J)V

    invoke-virtual {v8, v4, v5}, LX/0yx6;->LJIIIZ(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_0
    monitor-exit v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "server-driven roll, nextResetTs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MidnightManager"

    invoke-static {v0, v1}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0yx4;->LIZ:LX/0yx4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yx4;->LIZ()Z

    :cond_2
    invoke-static {}, LX/0yx4;->LIZJ()V

    return-void
.end method

.method public static LIZJ()V
    .locals 8

    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v0

    invoke-static {}, LX/0yxB;->LIZ()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0}, LX/0yx6;->LIZLLL()J

    move-result-wide v3

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    :goto_0
    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N4Y;->LJII()LX/033M;

    move-result-object v5

    :goto_1
    const-string v7, "MidnightManager"

    if-nez v5, :cond_2

    const-string v0, "scheduleNextCheck skipped, sdk not inited"

    invoke-static {v7, v0}, LX/0N4E;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v5, v6

    goto :goto_1

    :cond_1
    const-wide/32 v3, 0x36ee80

    goto :goto_0

    :cond_2
    sget-object v0, LX/0yx4;->LIZIZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "schedule next check in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v0, v3, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ywz;

    invoke-direct {v1, v3, v4, v6}, LX/0ywz;-><init>(JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0yx4;->LIZIZ:LX/040a;

    return-void
.end method
