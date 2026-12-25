.class public final LX/1aRi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1aRf;

.field public final synthetic LLJJIJI:LX/1aRd;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1aRd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1aRf;LX/1aRd;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aRf;",
            "LX/1aRd;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aRd;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aRi;->LL:LX/1aRf;

    iput-object p2, p0, LX/1aRi;->LLJJIJI:LX/1aRd;

    iput-object p3, p0, LX/1aRi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1aRi;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1aRi;->LLJJJ:J

    iput-object p7, p0, LX/1aRi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1aRi;->LL:LX/1aRf;

    iget-object v0, v0, LX/1aRf;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    invoke-static {}, LX/1XTk;->LIZ()Z

    move-result v12

    iget-object v0, p0, LX/1aRi;->LLJJIJI:LX/1aRd;

    instance-of v5, v0, LX/1aRc;

    iget-object v6, p0, LX/1aRi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1aRi;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, p0, LX/1aRi;->LLJJJ:J

    sub-long/2addr v10, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-gez v0, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    iget-object v1, p0, LX/1aRi;->LLJJIJI:LX/1aRd;

    instance-of v0, v1, LX/1aRc;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/1aRc;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/1aRc;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v9, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :cond_1
    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/1aRh;->LJFF(Ljava/lang/String;)LX/1aRm;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/1aRm;->LIZIZ:LX/1aRn;

    iget-boolean v0, v1, LX/1aRn;->LIZIZ:Z

    if-nez v0, :cond_b

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/1aRn;->LIZIZ:Z

    iget-object v0, v3, LX/1aRm;->LIZ:LX/1aRg;

    iget-object v0, v0, LX/1aRg;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    if-eqz v13, :cond_2

    const-string v8, "finish_run_ended"

    goto :goto_3

    :cond_2
    if-eqz v12, :cond_3

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    const-string v8, "finish_blocked"

    goto :goto_3

    :cond_4
    const-string v8, "finish_submitted"

    goto :goto_3

    :goto_2
    const-string v8, "finish_policy_changed"

    :cond_5
    :goto_3
    iget-object v0, v3, LX/1aRm;->LIZ:LX/1aRg;

    iget-object v1, v0, LX/1aRg;->LJIILJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1aRm;->LIZ:LX/1aRg;

    iget-object v0, v0, LX/1aRg;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1aRm;->LIZ:LX/1aRg;

    iget-object v0, v0, LX/1aRg;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_7

    if-nez v12, :cond_7

    if-nez v13, :cond_7

    const-string v5, "block"

    goto :goto_6

    :cond_7
    const-string v5, "continue"

    :goto_6
    iget-object v0, v3, LX/1aRm;->LIZ:LX/1aRg;

    invoke-static {v0}, LX/1aRh;->LIZ(LX/1aRg;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "block"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "capability"

    const-string v0, "minor_face"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "reason"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "operation_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "decision"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "emergency_stop"

    if-eqz v12, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "wait_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    iget-object v0, v3, LX/1aRm;->LIZIZ:LX/1aRn;

    iget v0, v0, LX/1aRn;->LIZ:I

    invoke-static {v0}, LX/1aRh;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "blocked_count"

    const-string v0, "block"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1aRm;->LIZ:LX/1aRg;

    const-string v0, "tteh_effect_runtime_decision"

    invoke-static {v1, v0, v2}, LX/1aRh;->LIZJ(LX/1aRg;Ljava/lang/String;Ljava/util/Map;)LX/0wqZ;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v9

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/1aRh;->LJ(LX/0wqZ;)V

    :cond_c
    iget-object v1, p0, LX/1aRi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-nez v13, :cond_d

    if-nez v12, :cond_d

    iget-object v0, p0, LX/1aRi;->LLJJIJI:LX/1aRd;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, LX/1aRe;->LIZ:LX/1aRe;

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
