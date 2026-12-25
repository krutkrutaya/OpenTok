.class public final LX/0yyS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$conditionCheck$outcome$1$3"
    f = "ApiService.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0yxO;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0yyh;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0yyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yyh;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0yyS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yyS;->LLJJIJI:LX/0yyh;

    iput-object p2, p0, LX/0yyS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0yyS;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0yyS;->LLJJJ:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0yyS;

    iget-object v1, p0, LX/0yyS;->LLJJIJI:LX/0yyh;

    iget-object v2, p0, LX/0yyS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0yyS;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0yyS;->LLJJJ:Ljava/lang/Long;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0yyS;-><init>(LX/0yyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    return-object v0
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
    .locals 9

    const-string v8, "ApiService@9da.conditionCheck$outcome$1$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0yyS;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0yyS;->LLJJIJI:LX/0yyh;

    new-instance v4, LX/0yyj;

    iget-object v3, p0, LX/0yyS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0yyS;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0yyS;->LLJJJ:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v2, v0}, LX/0yyj;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v6, p0, LX/0yyS;->LL:I

    invoke-static {v5, v4, p0}, LX/0yyT;->LIZ(LX/0yyh;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
