.class public final LX/1Q5D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow$prefetchVisual$2$aedDeferred$1"
    f = "RouteWorkflow.kt"
    l = {
        0x5a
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
        "LX/0Zn3;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Q5B;

.field public final synthetic LLJJIJIL:LX/1FNC;

.field public final synthetic LLJJJ:LX/1Q5b;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1Pzr;


# direct methods
.method public constructor <init>(LX/1Q5B;LX/1FNC;LX/1Q5b;Ljava/util/List;LX/1Pzr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q5B;",
            "LX/1FNC;",
            "LX/1Q5b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Pzr;",
            "LX/03z4<",
            "-",
            "LX/1Q5D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q5D;->LLJJIJIIJIL:LX/1Q5B;

    iput-object p2, p0, LX/1Q5D;->LLJJIJIL:LX/1FNC;

    iput-object p3, p0, LX/1Q5D;->LLJJJ:LX/1Q5b;

    iput-object p4, p0, LX/1Q5D;->LLJJJIL:Ljava/util/List;

    iput-object p5, p0, LX/1Q5D;->LLJJJJ:LX/1Pzr;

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

    new-instance v0, LX/1Q5D;

    iget-object v1, p0, LX/1Q5D;->LLJJIJIIJIL:LX/1Q5B;

    iget-object v2, p0, LX/1Q5D;->LLJJIJIL:LX/1FNC;

    iget-object v3, p0, LX/1Q5D;->LLJJJ:LX/1Q5b;

    iget-object v4, p0, LX/1Q5D;->LLJJJIL:Ljava/util/List;

    iget-object v5, p0, LX/1Q5D;->LLJJJJ:LX/1Pzr;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Q5D;-><init>(LX/1Q5B;LX/1FNC;LX/1Q5b;Ljava/util/List;LX/1Pzr;LX/03z4;)V

    iput-object p1, v0, LX/1Q5D;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    const-string v5, "RouteWorkflow@1b12.prefetchVisual$2$aedDeferred$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Q5D;->LL:I

    const-string v4, "aed"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/1Q5D;->LLJJJJ:LX/1Pzr;

    const-string v2, "AED done"

    const/16 v1, 0x3a

    const-string v0, ""

    invoke-virtual {v3, v1, v4, v2, v0}, LX/1Pzr;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/1Q5D;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v0, p0, LX/1Q5D;->LLJJIJIIJIL:LX/1Q5B;

    new-instance v6, LX/19jk;

    iget-object v8, p0, LX/1Q5D;->LLJJIJIL:LX/1FNC;

    iget-object v7, p0, LX/1Q5D;->LLJJJ:LX/1Q5b;

    iget-object v9, p0, LX/1Q5D;->LLJJJIL:Ljava/util/List;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, LX/19jk;-><init>(LX/1Q5b;LX/1FNC;Ljava/util/List;LX/03z4;LX/033M;)V

    iput v1, p0, LX/1Q5D;->LL:I

    invoke-virtual {v0, v4, v6, p0}, LX/1Q5B;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
