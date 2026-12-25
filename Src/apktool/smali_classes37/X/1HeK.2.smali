.class public final LX/1HeK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creative.tangram.workflow.ParseModelTask$schedule$4"
    f = "ParseModelTask.kt"
    l = {
        0xa0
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HeW<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1HeR;

.field public final synthetic LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1Hei;",
            "LX/1HeW<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0dHK;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1HeR;Ljava/util/concurrent/ConcurrentHashMap;LX/0dHK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1HeW<",
            "*>;>;",
            "LX/1HeR;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1Hei;",
            "LX/1HeW<",
            "*>;>;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "LX/1HeK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HeK;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1HeK;->LLJJIJIL:LX/1HeR;

    iput-object p3, p0, LX/1HeK;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/1HeK;->LLJJJIL:LX/0dHK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1HeK;

    iget-object v1, p0, LX/1HeK;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/1HeK;->LLJJIJIL:LX/1HeR;

    iget-object v3, p0, LX/1HeK;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/1HeK;->LLJJJIL:LX/0dHK;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HeK;-><init>(Ljava/util/List;LX/1HeR;Ljava/util/concurrent/ConcurrentHashMap;LX/0dHK;LX/03z4;)V

    iput-object p1, v0, LX/1HeK;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "ParseModelTask@a58a.schedule$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1HeK;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1HeK;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v1, p0, LX/1HeK;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v9, p0, LX/1HeK;->LLJJIJIL:LX/1HeR;

    iget-object v11, p0, LX/1HeK;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, p0, LX/1HeK;->LLJJJIL:LX/0dHK;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HeW;

    new-instance v8, LX/1HeL;

    const/4 v13, 0x0

    move-object v1, v8

    invoke-direct/range {v8 .. v13}, LX/1HeL;-><init>(LX/1HeR;LX/1HeW;Ljava/util/concurrent/ConcurrentHashMap;LX/0dHK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v13, v13, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iput v6, p0, LX/1HeK;->LL:I

    invoke-static {v3, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
