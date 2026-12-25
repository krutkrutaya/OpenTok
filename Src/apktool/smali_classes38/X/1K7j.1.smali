.class public final LX/1K7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;


# instance fields
.field public final synthetic LL:LX/1K7H;

.field public final synthetic LLJJIJI:LX/1K8R;


# direct methods
.method public constructor <init>(LX/1K7H;LX/1K8R;)V
    .locals 0

    iput-object p1, p0, LX/1K7j;->LL:LX/1K7H;

    iput-object p2, p0, LX/1K7j;->LLJJIJI:LX/1K8R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 15

    iget-object v2, p0, LX/1K7j;->LL:LX/1K7H;

    iget-object v4, p0, LX/1K7j;->LLJJIJI:LX/1K8R;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v4, LX/1K8R;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    move-object/from16 v5, p3

    instance-of v7, v5, LX/1KHH;

    if-eqz v7, :cond_9

    const-string v6, "started"

    :goto_0
    const/4 v14, 0x0

    const-string v3, "InteractionEngineManager"

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    iget-object v11, v2, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v11, :cond_0

    const/4 v10, 0x2

    new-array v8, v10, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sdk_event"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v14

    invoke-virtual {v2, v4}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "owner_current"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v9

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    instance-of v0, v5, LX/1KFF;

    if-nez v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {v8, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const-string v1, "engine_terminal_observed"

    const-string v0, "observed"

    invoke-virtual {v11, v1, v0, v6}, LX/10Vn;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz v7, :cond_4

    invoke-virtual {v2, v4}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, LX/1K7H;->LJIILIIL(LX/1K8R;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0}, LX/1KBM;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4, v9}, LX/1K7H;->LJIIL(LX/1K8R;Z)V

    :try_start_0
    invoke-virtual {v2, v4}, LX/1K7H;->LJIIJ(LX/1K8R;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "Follow observer setup failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v0, v4, LX/1K8R;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/1K7H;->LIZIZ(LX/1K8R;)LX/06Yv;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_4
    instance-of v0, v5, LX/1KFF;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/1KFE;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/1KHF;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1K8R;->LJ:LX/1KAZ;

    invoke-virtual {v0, v2}, LX/1KAZ;->LJ(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, LX/1K7H;->LJIIL(LX/1K8R;Z)V

    return-void

    :cond_5
    const/4 v1, 0x0

    instance-of v0, v5, LX/1KFs;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1K8R;->LJ:LX/1KAZ;

    invoke-virtual {v0, v2}, LX/1KAZ;->LJ(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4, v1}, LX/1K7H;->LJIIL(LX/1K8R;Z)V

    iget-object v1, v4, LX/1K8R;->LJI:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LX/1K7H;->LJIILJJIL(LX/1K8R;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "shutdown failed; retain reservation until receipt: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v5

    check-cast v0, LX/1KFF;

    iget-object v6, v0, LX/1KFF;->LIZ:LX/1K9P;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Native startup failed: code="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1K9P;->getCode()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1K9P;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, LX/1K9P;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v14

    invoke-virtual {v6}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v14

    const-string v1, ""

    if-nez v14, :cond_7

    move-object v14, v1

    :cond_7
    new-instance v13, Lkotlin/Pair;

    const-string v0, "error_reason"

    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v12, v9

    invoke-virtual {v6}, LX/1K9P;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const/16 v0, 0x100

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_message"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v10

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    instance-of v0, v5, LX/1KFF;

    if-eqz v0, :cond_a

    const-string v6, "startup_failed"

    goto/16 :goto_0

    :cond_a
    instance-of v0, v5, LX/1KHF;

    if-eqz v0, :cond_b

    const-string v6, "shutdowned"

    goto/16 :goto_0

    :cond_b
    instance-of v0, v5, LX/1KFs;

    if-eqz v0, :cond_c

    const-string v6, "shutdown_failed"

    goto/16 :goto_0

    :cond_c
    instance-of v0, v5, LX/1KFE;

    if-eqz v0, :cond_d

    const-string v6, "panic"

    goto/16 :goto_0

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2, v4}, LX/1K7H;->LJI(LX/1K8R;)V

    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 0

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 0

    return-void
.end method
