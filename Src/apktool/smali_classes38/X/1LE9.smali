.class public final LX/1LE9;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1LE8;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/1LE8;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    iput-object p2, p0, LX/1LE9;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 12

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    iget-object v0, v0, LX/1LE8;->LLJLLIL:LX/1LED;

    invoke-virtual {v0}, LX/1LEA;->LIZIZ()LX/0T3a;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIJ:J

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    iget-object v4, v0, LX/1LE8;->LLJLLIL:LX/1LED;

    iget-object v5, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/1LEA;->LIZIZ()LX/0T3a;

    move-result-object v6

    iget-wide v2, v6, LX/0T3a;->LJIIIZ:J

    iget-wide v0, v6, LX/0T3a;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/1LEA;->LIZ(JJ)J

    move-result-wide v10

    iget-wide v2, v6, LX/0T3a;->LJII:J

    iget-wide v0, v6, LX/0T3a;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/1LEA;->LIZ(JJ)J

    move-result-wide v8

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v6}, LX/0T3a;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_from_create"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v1, v7, v6

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_message"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "container_load"

    invoke-static {v4, v0, v3, v1}, LX/1LEA;->LIZJ(LX/1LED;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/1LE9;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v7, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-virtual {v0}, LX/1LEB;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1LE9;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v3, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "card_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container_name"

    const-string v0, "spark"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "url"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_reason"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttlive_card_view_load_failed"

    invoke-static {v6, v1, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v1

    const-string v0, "ttlive_hybrid"

    invoke-virtual {v1, v0, v2}, LX/0H4V;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-virtual {v0}, LX/1LEB;->getLoadCallback()LX/1LEC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1LEC;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 11

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    iget-object v0, v0, LX/1LE8;->LLJLLIL:LX/1LED;

    invoke-virtual {v0}, LX/1LEA;->LIZIZ()LX/0T3a;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIJ:J

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    iget-object v7, v0, LX/1LE8;->LLJLLIL:LX/1LED;

    invoke-virtual {v7}, LX/1LEA;->LIZIZ()LX/0T3a;

    move-result-object v10

    iget-wide v2, v10, LX/0T3a;->LJIIIZ:J

    iget-wide v0, v10, LX/0T3a;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/1LEA;->LIZ(JJ)J

    move-result-wide v5

    iget-wide v2, v10, LX/0T3a;->LJII:J

    iget-wide v0, v10, LX/0T3a;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/1LEA;->LIZ(JJ)J

    move-result-wide v8

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v10}, LX/0T3a;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v6, "duration"

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v0, v3, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_from_create"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "container_load"

    invoke-static {v7, v0, v4, v1}, LX/1LEA;->LIZJ(LX/1LED;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1LEB;->setEndTime(J)V

    iget-object v0, p0, LX/1LE9;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v9, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-virtual {v0}, LX/1LEB;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1LE9;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-virtual {v0}, LX/1LEB;->getStartTime()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-virtual {v0}, LX/1LEB;->getEndTime()J

    move-result-wide v3

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-virtual {v0}, LX/1LEB;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "card_name"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container_name"

    const-string v0, "spark"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "url"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttlive_card_view_load_succeed"

    invoke-static {v5, v1, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v1

    const-string v0, "ttlive_hybrid"

    invoke-virtual {v1, v0, v2}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-virtual {v0}, LX/1LEB;->getLoadCallback()LX/1LEC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LEC;->LJJIZ()V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1LEB;->setStartTime(J)V

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    iget-object v0, v0, LX/1LE8;->LLJLLIL:LX/1LED;

    invoke-virtual {v0}, LX/1LEA;->LIZIZ()LX/0T3a;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIIZ:J

    iget-object v0, p0, LX/1LE9;->LLJJIJI:LX/1LE8;

    invoke-virtual {v0}, LX/1LEB;->getLoadCallback()LX/1LEC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LEC;->LIZ()V

    :cond_0
    return-void
.end method
