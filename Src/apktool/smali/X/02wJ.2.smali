.class public final synthetic LX/02wJ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Integer;",
        "LX/00nL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0264;

    const-string v4, "operateRecorder"

    const-string v5, "operateRecorder(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0264;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "operationType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "__audioTrackId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, LX/0264;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const-string v0, "__setAudioEnabled"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v10, v4, LX/0264;->LJFF:LX/00dR;

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/00dR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    :cond_0
    iget-object v0, v10, LX/00dR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    and-long v8, v3, v1

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v11, :cond_3

    const-wide/16 v8, 0x2

    add-long/2addr v8, v3

    const-wide/16 v6, -0x2

    and-long/2addr v8, v6

    if-nez v11, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    or-long/2addr v1, v8

    iget-object v0, v10, LX/00dR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/00nL;->LJ:LX/00nL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-object v0

    :cond_4
    :try_start_1
    const-string v2, "track"

    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "audio track is unavailable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0264;->LJIIIIZZ(Ljava/lang/String;LX/00dV;)LX/00nL;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-object v0

    :cond_5
    :try_start_2
    const-string v0, "start"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v4, LX/0264;->LJFF:LX/00dR;

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0264;->LJII:Z

    if-nez v0, :cond_6

    new-instance v2, LX/00dR;

    const-string v0, "__audioEnabled"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/00dR;-><init>(Ljava/lang/String;Z)V

    iput-object v2, v4, LX/0264;->LJFF:LX/00dR;

    goto :goto_1

    :cond_6
    const-string v2, "start"

    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "audio track is not idle"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0264;->LJIIIIZZ(Ljava/lang/String;LX/00dV;)LX/00nL;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-object v0

    :cond_7
    move-object v2, v3

    :goto_1
    monitor-exit v5

    new-instance v0, LX/0266;

    invoke-direct {v0, v4, p1, v6, v2}, LX/0266;-><init>(LX/0264;Lorg/json/JSONObject;ILX/00dR;)V

    invoke-virtual {v4, v0}, LX/0264;->LJIIJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0264;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v4, LX/0264;->LJFF:LX/00dR;

    if-ne v0, v2, :cond_8

    iput-object v3, v4, LX/0264;->LJFF:LX/00dR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    monitor-exit v1

    const-string v3, "operateRecorder"

    new-instance v2, LX/00dV;

    const/16 v1, 0x5273

    const-string v0, "recorder worker is unavailable"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/0264;->LJIIIIZZ(Ljava/lang/String;LX/00dV;)LX/00nL;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
