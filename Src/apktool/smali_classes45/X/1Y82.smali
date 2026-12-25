.class public final LX/1Y82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XpC;


# static fields
.field public static final LIZIZ:LX/1Y82;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y82;

    invoke-direct {v0}, LX/1Y82;-><init>()V

    sput-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Y84;)Ljava/lang/String;
    .locals 5

    const-string v0, "terminal"

    invoke-virtual {p0, v0}, LX/1Y84;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Y84;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static LIZIZ(ZZLjava/lang/String;LX/0Eoa;LX/0KUm;)Ljava/util/Map;
    .locals 11

    if-nez p0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_11

    if-eqz p3, :cond_11

    invoke-virtual {p3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "s:send_response_check_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_11

    :goto_1
    if-nez v7, :cond_f

    if-eqz p4, :cond_e

    invoke-virtual {p4}, LX/0KUm;->getCheck()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_e

    :goto_3
    if-eqz v7, :cond_b

    if-eqz p3, :cond_c

    invoke-virtual {p3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "s:send_response_check_msg"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_4
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    if-eqz p2, :cond_1

    const-string v0, "msg_uuid"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_2

    move-object v1, v8

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v1, "server_msg_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v7, :cond_8

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    :goto_6
    const-string v1, "result_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v1, "check_code"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_14

    goto :goto_8

    :cond_5
    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    if-eqz p4, :cond_9

    invoke-virtual {p4}, LX/0KUm;->getCode()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p4}, LX/0KUm;->getCode()I

    move-result v1

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    goto :goto_6

    :cond_7
    invoke-virtual {p4}, LX/0KUm;->getStatus()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    const/4 v0, 0x3

    goto :goto_6

    :cond_9
    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    if-eqz p4, :cond_c

    invoke-virtual {p4}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_c
    move-object v3, v8

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v6, v8

    goto/16 :goto_3

    :cond_f
    move-object v6, v7

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    move-object v7, v8

    goto/16 :goto_1

    :goto_8
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/performance/CheckMessagePayload;

    invoke-static {v0, v3}, LX/0Cd5;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performance/CheckMessagePayload;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v1, v8

    :cond_12
    check-cast v1, Lcom/ss/android/ugc/aweme/performance/CheckMessagePayload;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/performance/CheckMessagePayload;->statusCode:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v9, 0x0

    :cond_13
    if-eqz v9, :cond_14

    move-object v8, v1

    :cond_14
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "check_msg_status_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;Z)LX/1Y84;
    .locals 5

    new-instance v1, LX/1Y84;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-string v4, "retry_entry"

    :goto_0
    const/4 p1, 0x1

    invoke-direct/range {v1 .. v6}, LX/1Y84;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const-string v0, "saas"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "saas_send_entry"

    goto :goto_0

    :cond_1
    const-string v4, "monitor_init"

    goto :goto_0
.end method

.method public static LJI(LX/1Y83;LX/0Eoa;)V
    .locals 4

    iget-object v1, p0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "msg_added"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Y83;->LJII:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1f7f

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v3, v1}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object p0

    :cond_2
    const v0, 0x2bf26

    invoke-virtual {p1, v0, p0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    return-void
.end method

.method public static LJII(LX/0Eoa;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/0wKk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, p3}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v1

    const v0, 0x2bf25

    invoke-virtual {p0, v0, v1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(LX/0Eoa;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/0wKk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    if-eqz p0, :cond_1

    const v1, 0x2bf25

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "upload"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0, p2}, LX/1Y82;->LJII(LX/0Eoa;Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method

.method public static LJIIJJI(ZLX/1Y83;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v4, p4

    move-object/from16 v3, p2

    move/from16 v1, p0

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    const v0, 0x2bf24

    invoke-virtual {v3, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip duplicate camera send failure: source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v5, p1

    iget-object v0, v5, LX/1Y83;->LJIIL:LX/1Y84;

    iget-object v2, v0, LX/1Y84;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez v1, :cond_2

    if-eqz v3, :cond_8

    const v0, 0x2bf25

    invoke-virtual {v3, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/1XnM;

    if-eqz v0, :cond_2

    check-cast v6, LX/1XnM;

    if-eqz v6, :cond_2

    iget-object v2, v5, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v6}, LX/1XnM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    :cond_2
    iget-object v2, v5, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "terminal"

    invoke-virtual {v2, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-boolean v0, v5, LX/1Y83;->LJI:Z

    const-string p1, "failure_source"

    const-string p0, "content_source"

    const-string v14, "voice"

    const-string v28, "prop_id"

    const-string v27, "effect_handler_type_active"

    const-string v9, "effect_handler_type"

    const-string v10, "enter_method"

    const/16 v26, 0x9

    const/16 v25, 0x8

    const/16 v24, 0x7

    const-string v12, "is_edited"

    const/16 v23, 0x6

    const/16 v22, 0x5

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x2

    const-string v13, "media_type"

    const-string v11, "result"

    const-string v18, "0"

    const-string v17, "1"

    move-object/from16 p2, p5

    move-object/from16 v2, p3

    if-eqz v0, :cond_9

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v15

    invoke-static {}, LX/0wKk;->LIZ()Z

    move-result v7

    const/16 v0, 0xb

    new-array v6, v0, [Lkotlin/Pair;

    if-eqz v1, :cond_7

    move-object/from16 v0, v17

    :goto_1
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v8, v6, v0

    iget-object v8, v5, LX/1Y83;->LJ:LX/1XwK;

    sget-object v0, LX/1XwK;->AUDIO:LX/1XwK;

    if-eq v8, v0, :cond_3

    invoke-virtual {v8}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v14

    :cond_3
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v8, v6, v0

    iget-object v0, v5, LX/1Y83;->LIZLLL:LX/1Y7x;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Y7x;->getStrategy()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    const-string v11, ""

    :cond_5
    new-instance v8, Lkotlin/Pair;

    const-string v0, "strategy"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v19

    iget-boolean v0, v5, LX/1Y83;->LJIIJ:Z

    invoke-static {v3, v0}, LX/1Y82;->LJIJJLI(LX/0Eoa;Z)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v17, v18

    :cond_6
    new-instance v8, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v8, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v20

    iget-object v0, v5, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-static {v0}, LX/1Y82;->LIZ(LX/1Y84;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "time_cost"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v21

    iget-object v0, v5, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1Y82;->LJIJJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v22

    invoke-static {v3}, LX/1Y82;->LJIJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v23

    invoke-static {v3}, LX/1Y82;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v0, v27

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v24

    invoke-static {v3}, LX/1Y82;->LJIL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v0, v28

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v25

    invoke-static {v3}, LX/1Y82;->LJIIZILJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v26

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v0, p1

    invoke-direct {v8, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v8, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v1, v5, v2, v4}, LX/1Y82;->LJJ(ZLX/1Y83;LX/0KUm;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-static {v7, v1, v0, v3, v2}, LX/1Y82;->LIZIZ(ZZLjava/lang/String;LX/0Eoa;LX/0KUm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dm_camera_resend "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1YAp;->LIZJ(Ljava/lang/String;Z)V

    const-string v1, "dm_camera_resend"

    move-object v0, v15

    invoke-interface {v0, v1, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v16

    invoke-static {}, LX/0wKk;->LIZ()Z

    move-result v7

    iget-object v6, v5, LX/1Y83;->LJII:Ljava/lang/String;

    if-nez v6, :cond_a

    if-eqz v7, :cond_12

    move-object/from16 v6, p2

    :cond_a
    :goto_2
    const/16 v0, 0x10

    new-array v8, v0, [Lkotlin/Pair;

    if-eqz v1, :cond_11

    move-object/from16 v0, v17

    :goto_3
    new-instance v15, Lkotlin/Pair;

    move-object v0, v0

    invoke-direct {v15, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v15, v8, v0

    iget-object v11, v5, LX/1Y83;->LJ:LX/1XwK;

    sget-object v0, LX/1XwK;->AUDIO:LX/1XwK;

    if-eq v11, v0, :cond_b

    invoke-virtual {v11}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v14

    :cond_b
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v11, v8, v0

    iget-boolean v0, v5, LX/1Y83;->LIZIZ:Z

    if-eqz v0, :cond_10

    move-object/from16 v13, v17

    :goto_4
    new-instance v11, Lkotlin/Pair;

    const-string v0, "is_fast_send"

    invoke-direct {v11, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v8, v19

    iget-boolean v0, v5, LX/1Y83;->LIZJ:Z

    if-eqz v0, :cond_f

    move-object/from16 v13, v17

    :goto_5
    new-instance v11, Lkotlin/Pair;

    const-string v0, "from_record"

    invoke-direct {v11, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v8, v20

    iget-object v0, v5, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-static {v0}, LX/1Y82;->LIZ(LX/1Y84;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lkotlin/Pair;

    const-string v0, "total_time_cost"

    invoke-direct {v11, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v8, v21

    iget v0, v5, LX/1Y83;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lkotlin/Pair;

    const-string v0, "select_count"

    invoke-direct {v11, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v8, v22

    iget-boolean v0, v5, LX/1Y83;->LJIIIIZZ:Z

    if-eqz v0, :cond_e

    move-object/from16 v13, v17

    :goto_6
    new-instance v11, Lkotlin/Pair;

    const-string v0, "is_prepublish_used"

    invoke-direct {v11, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v8, v23

    iget-boolean v0, v5, LX/1Y83;->LJIIJ:Z

    invoke-static {v3, v0}, LX/1Y82;->LJIJJLI(LX/0Eoa;Z)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v17, v18

    :cond_c
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v8, v24

    new-instance v11, Lkotlin/Pair;

    const-string v0, "media_task_id"

    invoke-direct {v11, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v8, v25

    iget-object v0, v5, LX/1Y83;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_7
    new-instance v6, Lkotlin/Pair;

    const-string v0, "video_duration"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v26

    iget-object v0, v5, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1Y82;->LJIJJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v6, v8, v0

    invoke-static {v3}, LX/1Y82;->LJIJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v6, v8, v0

    invoke-static {v3}, LX/1Y82;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, v27

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v6, v8, v0

    invoke-static {v3}, LX/1Y82;->LJIL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, v28

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v6, v8, v0

    invoke-static {v3}, LX/1Y82;->LJIIZILJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v6, v8, v0

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v6, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v1, v5, v2, v4}, LX/1Y82;->LJJ(ZLX/1Y83;LX/0KUm;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-static {v7, v1, v0, v3, v2}, LX/1Y82;->LIZIZ(ZZLjava/lang/String;LX/0Eoa;LX/0KUm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dm_camera_send "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1YAp;->LIZJ(Ljava/lang/String;Z)V

    const-string v1, "dm_camera_send"

    move-object/from16 v0, v16

    invoke-interface {v0, v1, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_e
    move-object/from16 v13, v18

    goto/16 :goto_6

    :cond_f
    move-object/from16 v13, v18

    goto/16 :goto_5

    :cond_10
    move-object/from16 v13, v18

    goto/16 :goto_4

    :cond_11
    move-object/from16 v0, v18

    goto/16 :goto_3

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_13
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public static LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "vregion"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "dm_video_play_failed"

    invoke-interface {v4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    invoke-static {}, LX/0wKk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v20, p4

    if-nez v20, :cond_1

    const/16 v16, 0x1

    :goto_0
    new-instance v0, LX/1Y83;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/1XwK;->AUDIO:LX/1XwK;

    const/16 v15, 0xf2e

    move-object/from16 v9, p5

    move/from16 v8, p1

    move-object/from16 v14, p0

    move v4, v3

    move v7, v3

    move v10, v3

    move-object v11, v5

    move v12, v3

    move-object v13, v5

    invoke-direct/range {v0 .. v15}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    move-object/from16 v19, p3

    move-object/from16 v18, p2

    move-object/from16 v17, v0

    move-object/from16 p0, v9

    invoke-static/range {v16 .. v21}, LX/1Y82;->LJIIJJI(ZLX/1Y83;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public static LJIIZILJ(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "content_source"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIJ(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "effect_handler_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIJI(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "effect_handler_type_active"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIJJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "enter_method"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_4

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v1, "button"

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v1

    :cond_5
    return-object p1
.end method

.method public static LJIJJLI(LX/0Eoa;Z)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "is_edited"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIL(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "prop_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJJ(ZLX/1Y83;LX/0KUm;Ljava/lang/String;)Ljava/util/Map;
    .locals 11

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_2

    const-string v3, "unknown"

    if-eqz p2, :cond_7

    const-string v1, "sdk_send"

    :goto_0
    const-string v0, "failure_stage"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    const-string v1, "im_sdk"

    :goto_1
    const-string v0, "error_domain"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "error_code"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    const-string p3, "sdk_error"

    :cond_0
    :goto_3
    const-string v0, "error_reason"

    invoke-virtual {v5, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0KUm;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "sdk_status"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p1, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "start_source"

    iget-object v0, v2, LX/1Y84;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pipeline"

    iget-object v0, v2, LX/1Y84;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1Y84;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "_offset_ms"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    if-nez p3, :cond_0

    move-object p3, v3

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    const-string v1, "dm_camera"

    goto/16 :goto_1

    :cond_7
    const-string v0, "upload_or_compile_fail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v3

    goto/16 :goto_0

    :cond_8
    const-string v0, "upload_success_media_id_empty"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "media_validation"

    goto/16 :goto_0

    :cond_9
    const-string v1, "send_prepare"

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "msg_added"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p1, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_start"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    iget-object v1, p1, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, p1, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "sdk_send_start"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v1, p1, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "terminal"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "preupload_wait_ms"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_5
    if-eqz v2, :cond_b

    const-string v1, "send_to_add_ms"

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-nez p0, :cond_10

    move-object v0, v9

    if-eqz v9, :cond_d

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-ltz v0, :cond_c

    move-wide v6, v1

    :cond_c
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_prepare_duration_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz p0, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_duration_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v9, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk_send_duration_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v5

    :cond_10
    move-object v0, p0

    goto :goto_6

    :cond_11
    const-wide/16 v3, 0x0

    goto :goto_5
.end method

.method public static LJJI(LX/1Y84;Z)LX/0vSj;
    .locals 1

    invoke-static {}, LX/0wKk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0vSj;

    invoke-direct {v0, p0, p1}, LX/0vSj;-><init>(LX/1Y84;Z)V

    return-object v0
.end method

.method public static LJJIFFI(Landroid/util/SparseArray;LX/1Y83;)Landroid/util/SparseArray;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    :cond_0
    const v0, 0x2bf26

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static LJJII(LX/1Y82;LX/1Y83;LX/0Eoa;Ljava/lang/String;LX/0KUm;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-nez p5, :cond_0

    if-eqz p4, :cond_6

    invoke-virtual {p4}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_6

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\r\n\t]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, p5, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x100

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    const-string v5, "time"

    invoke-virtual {p0, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "stage"

    const-string v0, "send"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "media_type_unavailable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "unknown"

    :goto_2
    const-string v0, "media_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "failure_source"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, p1, LX/1Y83;->LJII:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_3
    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "is_retry"

    iget-boolean v0, p1, LX/1Y83;->LJI:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "is_fast_send"

    iget-boolean v0, p1, LX/1Y83;->LIZIZ:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "is_prepublish_used"

    iget-boolean v0, p1, LX/1Y83;->LJIIIIZZ:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p1, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-static {p2, v0}, LX/1Y82;->LJIJJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p4, :cond_2

    invoke-virtual {p4}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    const-string v0, "error_code"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_desc"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_4

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    iget-object v0, p1, LX/1Y83;->LJ:LX/1XwK;

    invoke-virtual {v0}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v1, "dm_camera_failure"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera feedback write failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1XpE;
    .locals 1

    sget-object v0, LX/1IWx;->LIZIZ:LX/1IWx;

    return-object v0
.end method

.method public final LIZLLL(JLjava/lang/String;Z)V
    .locals 5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    if-eqz p4, :cond_1

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "time_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_reason"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "dm_photo_detail_load"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    return-object v0
.end method

.method public final LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v3, 0x2bf24

    move-object v6, p2

    if-eqz v6, :cond_0

    invoke-virtual {v6, v3}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const/4 v4, 0x0

    move-object v8, p4

    move-object v5, p3

    move-object/from16 v9, p6

    move-object v7, p1

    invoke-static/range {v4 .. v9}, LX/1Y82;->LJIIJJI(ZLX/1Y83;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera send failure analytics failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6, v3}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_2
    :try_start_1
    move-object p1, v5

    move-object p2, v6

    move-object p3, v8

    move-object p4, v7

    invoke-static/range {p0 .. p5}, LX/1Y82;->LJJII(LX/1Y82;LX/1Y83;LX/0Eoa;Ljava/lang/String;LX/0KUm;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera feedback collect failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIILLIIL(LX/0ubq;LX/1Y84;Z)V
    .locals 8

    instance-of v0, p1, LX/0ucM;

    move v3, p3

    move-object v2, p2

    if-eqz v0, :cond_2

    check-cast p1, LX/0ucM;

    iget-object v4, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/1Y82;->LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ucY;

    iget-object v1, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const v0, 0x2bf25

    invoke-virtual {v1, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX/1XnM;

    iget-object v4, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    if-nez v1, :cond_3

    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v5

    :cond_3
    if-eqz v1, :cond_6

    const-string v6, "upload_or_compile_fail"

    :goto_1
    iget-object v0, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    iget-object v7, p1, LX/0ucY;->LJ:Ljava/lang/String;

    :cond_5
    invoke-static/range {v2 .. v7}, LX/1Y82;->LJIILJJIL(LX/1Y84;ZLX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v3, :cond_7

    const-string v6, "retry_other_sdk_fail"

    goto :goto_1

    :cond_7
    const-string v6, "normal_send_sdk_fail"

    goto :goto_1

    :cond_8
    move-object v0, v5

    goto :goto_0
.end method
