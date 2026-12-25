.class public final LX/0z3M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.probe.ProbeService$collectAllRequest$2"
    f = "ProbeService.kt"
    l = {
        0x1a1,
        0x1a2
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0z3O;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

.field public final synthetic LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0z3O;Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0z3O;",
            "Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0z3M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z3M;->LLJJIJIIJIL:LX/0z3O;

    iput-object p2, p0, LX/0z3M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

    iput-object p3, p0, LX/0z3M;->LLJJJ:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0z3M;

    iget-object v2, p0, LX/0z3M;->LLJJIJIIJIL:LX/0z3O;

    iget-object v1, p0, LX/0z3M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

    iget-object v0, p0, LX/0z3M;->LLJJJ:Ljava/util/HashMap;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0z3M;-><init>(LX/0z3O;Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;Ljava/util/HashMap;LX/03z4;)V

    iput-object p1, v3, LX/0z3M;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 12

    const-string v11, "ProbeService@86fa.collectAllRequest$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0z3M;->LL:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_5

    if-ne v0, v7, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0z3M;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0z3M;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v3, p0, LX/0z3M;->LLJJIJIIJIL:LX/0z3O;

    iget-object v2, v3, LX/0z3O;->LIZLLL:LX/0z3T;

    const/4 v5, 0x3

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0z3M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

    new-instance v0, LX/0z3N;

    invoke-direct {v0, v1, v3, v2, v6}, LX/0z3N;-><init>(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/0z3O;LX/0z3T;LX/03z4;)V

    invoke-static {v10, v6, v6, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0z3M;->LLJJIJIIJIL:LX/0z3O;

    iget-object v2, v3, LX/0z3O;->LJ:LX/0z3I;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0z3M;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;

    new-instance v0, LX/0z3L;

    invoke-direct {v0, v1, v3, v2, v6}, LX/0z3L;-><init>(Lcom/ss/android/ugc/aweme/pipo/probe/ProbeService;LX/0z3O;LX/0z3I;LX/03z4;)V

    invoke-static {v10, v6, v6, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_7

    iput-object v1, p0, LX/0z3M;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/0z3M;->LL:I

    invoke-virtual {v4, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0z3M;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0z3M;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    if-eqz v1, :cond_1

    iput-object v6, p0, LX/0z3M;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0z3M;->LL:I

    invoke-interface {v1, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
