.class public final LX/1HO9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph$run$2$1$1"
    f = "FlowGraph.kt"
    l = {
        0xbd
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1HOM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOM<",
            "TF",
            "LOW_CONTEXT;",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF",
            "LOW_CONTEXT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/09dS<",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0dBr;


# direct methods
.method public constructor <init>(LX/1HOP;LX/1HOM;Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;LX/0dBr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;",
            "LX/1HOM<",
            "TF",
            "LOW_CONTEXT;",
            "**>;TF",
            "LOW_CONTEXT;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/09dS<",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "LX/0dBr;",
            "LX/03z4<",
            "-",
            "LX/1HO9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HO9;->LLJJIJI:LX/1HOP;

    iput-object p2, p0, LX/1HO9;->LLJJIJIIJIL:LX/1HOM;

    iput-object p3, p0, LX/1HO9;->LLJJIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1HO9;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, LX/1HO9;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/1HO9;->LLJJJJ:LX/0dBr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1HO9;

    iget-object v1, p0, LX/1HO9;->LLJJIJI:LX/1HOP;

    iget-object v2, p0, LX/1HO9;->LLJJIJIIJIL:LX/1HOM;

    iget-object v3, p0, LX/1HO9;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/1HO9;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/1HO9;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/1HO9;->LLJJJJ:LX/0dBr;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1HO9;-><init>(LX/1HOP;LX/1HOM;Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;LX/0dBr;LX/03z4;)V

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
    .locals 10

    const-string v3, "FlowGraph@52c6.run$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1HO9;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1HO9;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1HO9;->LLJJIJIIJIL:LX/1HOM;

    invoke-virtual {v0}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1HO9;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1HO9;->LLJJIJIIJIL:LX/1HOM;

    invoke-virtual {v0}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1HO9;->LLJJIJI:LX/1HOP;

    iget-object v5, p0, LX/1HO9;->LLJJIJIIJIL:LX/1HOM;

    iget-object v6, p0, LX/1HO9;->LLJJIJIL:Ljava/lang/Object;

    iget-object v7, p0, LX/1HO9;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, LX/1HO9;->LLJJJIL:Ljava/util/Map;

    iget-object v9, p0, LX/1HO9;->LLJJJJ:LX/0dBr;

    iput v0, p0, LX/1HO9;->LL:I

    invoke-virtual/range {v4 .. v10}, LX/1HOP;->LJ(LX/1HOM;Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;LX/0dBr;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
