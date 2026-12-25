.class public final LX/0Znt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer$update$1$3$costTime$1$1"
    f = "StrategyGraphContainer.kt"
    l = {
        0x183,
        0x186,
        0x19f,
        0x1a0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0AJx;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0Aw1;

.field public final synthetic LLJJJJJIL:LX/0AJx;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Aw1;LX/0AJx;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aw1;",
            "LX/0AJx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Znt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Znt;->LLJJJJ:LX/0Aw1;

    iput-object p2, p0, LX/0Znt;->LLJJJJJIL:LX/0AJx;

    iput-object p3, p0, LX/0Znt;->LLJJJJLIIL:Ljava/util/List;

    iput-object p4, p0, LX/0Znt;->LLJJL:Ljava/util/Map;

    iput-object p5, p0, LX/0Znt;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Znt;

    iget-object v1, p0, LX/0Znt;->LLJJJJ:LX/0Aw1;

    iget-object v2, p0, LX/0Znt;->LLJJJJJIL:LX/0AJx;

    iget-object v3, p0, LX/0Znt;->LLJJJJLIIL:Ljava/util/List;

    iget-object v4, p0, LX/0Znt;->LLJJL:Ljava/util/Map;

    iget-object v5, p0, LX/0Znt;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Znt;-><init>(LX/0Aw1;LX/0AJx;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "StrategyGraphContainer@a2bb.update$1$3$costTime$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0Znt;->LLJJJIL:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v5, p0, LX/0Znt;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0AJx;

    iget-object v4, p0, LX/0Znt;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/AutoCloseable;

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/0Znt;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0AJx;

    iget-object v4, p0, LX/0Znt;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :cond_2
    iget-object v0, p0, LX/0Znt;->LLJJJ:Ljava/lang/Object;

    iget-object v1, p0, LX/0Znt;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, LX/0Znt;->LLJJIJIIJIL:LX/0AJx;

    iget-object v2, p0, LX/0Znt;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/AutoCloseable;

    iget-object v10, p0, LX/0Znt;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_3
    iget-object v1, p0, LX/0Znt;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, LX/0Znt;->LLJJIJIIJIL:LX/0AJx;

    iget-object v2, p0, LX/0Znt;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/AutoCloseable;

    iget-object v10, p0, LX/0Znt;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, LX/0Znt;->LLJJJJ:LX/0Aw1;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "unload"

    invoke-interface {v1, v0}, LX/0Aw1;->LLJILJILJ(Ljava/lang/String;)LX/0Aw1;

    move-result-object v2

    :goto_0
    iget-object v4, p0, LX/0Znt;->LLJJJJJIL:LX/0AJx;

    iget-object v1, p0, LX/0Znt;->LLJJJJLIIL:Ljava/util/List;

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto :goto_0

    :goto_1
    :try_start_2
    iput-object v10, p0, LX/0Znt;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0Znt;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/0Znt;->LLJJIJIIJIL:LX/0AJx;

    iput-object v1, p0, LX/0Znt;->LLJJIJIL:Ljava/lang/Object;

    iput v11, p0, LX/0Znt;->LLJJJIL:I

    invoke-virtual {v4, p0}, LX/0AJx;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_2
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-object v10, p0, LX/0Znt;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0Znt;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/0Znt;->LLJJIJIIJIL:LX/0AJx;

    iput-object v1, p0, LX/0Znt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0Znt;->LLJJJ:Ljava/lang/Object;

    iput v3, p0, LX/0Znt;->LLJJJIL:I

    invoke-virtual {v4, v0, p0}, LX/0AJx;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catch_0
    :try_start_5
    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_1
    move-exception v1

    goto/16 :goto_c

    :cond_8
    invoke-static {v2, v6}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Znt;->LLJJJJ:LX/0Aw1;

    if-eqz v1, :cond_9

    const-string v0, "load"

    invoke-interface {v1, v0}, LX/0Aw1;->LLJILJILJ(Ljava/lang/String;)LX/0Aw1;

    move-result-object v4

    :goto_5
    iget-object v3, p0, LX/0Znt;->LLJJL:Ljava/util/Map;

    iget-object v5, p0, LX/0Znt;->LLJJJJJIL:LX/0AJx;

    iget-object v2, p0, LX/0Znt;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    goto :goto_6

    :cond_9
    move-object v4, v6

    goto :goto_5

    :goto_6
    :try_start_6
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0AJx;->isStrategyLoaded(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v1, v6

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v11, v0

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;->nodes:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    iput-object v4, p0, LX/0Znt;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0Znt;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, p0, LX/0Znt;->LLJJIJIIJIL:LX/0AJx;

    iput-object v6, p0, LX/0Znt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0Znt;->LLJJJ:Ljava/lang/Object;

    iput v9, p0, LX/0Znt;->LLJJJIL:I

    invoke-virtual {v5, v3, v2, p0}, LX/0AJx;->LJI(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_f
    :goto_9
    :try_start_7
    iput-object v4, p0, LX/0Znt;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0Znt;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/0Znt;->LLJJJIL:I

    invoke-virtual {v5, p0}, LX/0AJx;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_a
    :try_start_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    new-instance v0, LX/0Q9k;

    invoke-direct {v0, v5}, LX/0Q9k;-><init>(LX/0AJx;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v4, v6}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v1

    goto :goto_b

    :catchall_3
    move-exception v1

    :goto_b
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v4, v1}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_5
    move-exception v1

    :goto_c
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v2, v1}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
