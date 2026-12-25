.class public final LX/0IdT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler$process$3"
    f = "SerialScheduler.kt"
    l = {
        0x156
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

.field public final synthetic LLJJJ:LX/0AK3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/0AK3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Task;",
            "LX/0AK3;",
            "LX/03z4<",
            "-",
            "LX/0IdT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput-object p2, p0, LX/0IdT;->LLJJJ:LX/0AK3;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0IdT;

    iget-object v1, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v0, p0, LX/0IdT;->LLJJJ:LX/0AK3;

    invoke-direct {v2, v1, v0, p1}, LX/0IdT;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/0AK3;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "SerialScheduler@9e09.process$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0IdT;->LLJJIJIIJIL:I

    const-string/jumbo v5, "input"

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-wide v1, p0, LX/0IdT;->LLJJIJI:J

    iget v6, p0, LX/0IdT;->LL:I

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getConfig()Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->commonConfig:Lcom/bytedance/android/starship/engine/graph/config/NodeCommonConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeCommonConfig;->traceConfig:Lcom/bytedance/android/starship/engine/graph/config/NodeTraceConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeTraceConfig;->nodeSpanDetailSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;

    :goto_0
    invoke-static {v0, v1}, LX/0AIy;->LIZ(Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;Ljava/lang/String;)Z

    move-result v6

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    invoke-interface {v1, v5, v0}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v3, p0, LX/0IdT;->LLJJJ:LX/0AK3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v4, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    iput v6, p0, LX/0IdT;->LL:I

    iput-wide v1, p0, LX/0IdT;->LLJJIJI:J

    iput v8, p0, LX/0IdT;->LLJJIJIIJIL:I

    invoke-interface {v0, v3, v4, p0}, LX/0ALH;->LIZJ(LX/0AK3;Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v2, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v2, :cond_6

    const-string/jumbo v1, "node_cost_time"

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Aw1;->LLIIII(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    sget-object v0, LX/0ALC;->DONE:LX/0ALC;

    iput-object v0, v3, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJIJIIJIL:LX/0ALC;

    if-eqz v6, :cond_7

    iget-object v2, v3, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v2, :cond_7

    const-string/jumbo v1, "output"

    iget-object v0, v3, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    invoke-interface {v2, v1, v0}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    new-instance v1, LX/0IkQ;

    iget-object v0, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    invoke-direct {v1, v0}, LX/0IkQ;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    invoke-static {v1}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v2, p0, LX/0IdT;->LLJJJ:LX/0AK3;

    iget-object v0, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0AK3;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LL:LX/0ALH;

    invoke-interface {v0}, LX/0ALH;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/1aYY;

    const-string/jumbo v0, "run_node_error"

    invoke-direct {v2, v0}, LX/1aYY;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "run_node_error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace_type"

    invoke-virtual {v2, v0, v1}, LX/1aYX;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "node_id"

    invoke-virtual {v2, v1, v0}, LX/1aYX;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    const-string v3, "error_msg"

    invoke-virtual {v2, v6, v3}, LX/1aYX;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1aYX;->release()V

    iget-object v2, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iput-object v4, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->LIZ:Ljava/lang/Throwable;

    sget-object v0, LX/0ALC;->FAILED:LX/0ALC;

    iput-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJIJIIJIL:LX/0ALC;

    iget-object v1, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    invoke-interface {v1, v5, v0}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "unknown"

    :cond_9
    invoke-interface {v1, v3, v0}, LX/0Aw1;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v1, LX/0ZoD;

    iget-object v0, p0, LX/0IdT;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    invoke-direct {v1, v0}, LX/0ZoD;-><init>(Lcom/bytedance/android/starship/engine/graph/foundation/Task;)V

    invoke-static {v1}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_3
.end method
