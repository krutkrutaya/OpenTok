.class public final LX/0yyO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$dataAlert$outcome$1"
    f = "ApiService.kt"
    l = {
        0xa4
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILX/07k3;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/07k3;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0yyO;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0yyO;->LLJJIJI:I

    iput-object p2, p0, LX/0yyO;->LLJJIJIIJIL:LX/07k3;

    iput-object p3, p0, LX/0yyO;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0yyO;->LLJJJ:Ljava/lang/Long;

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

    new-instance v0, LX/0yyO;

    iget v1, p0, LX/0yyO;->LLJJIJI:I

    iget-object v2, p0, LX/0yyO;->LLJJIJIIJIL:LX/07k3;

    iget-object v3, p0, LX/0yyO;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0yyO;->LLJJJ:Ljava/lang/Long;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0yyO;-><init>(ILX/07k3;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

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
    .locals 14

    const-string v4, "ApiService@9da.dataAlert$outcome$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0yyO;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v5, p0, LX/0yyO;->LLJJIJI:I

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v1, p0, LX/0yyO;->LLJJIJIIJIL:LX/07k3;

    const/16 v0, 0x101

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/07k3;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    iget-object v1, p0, LX/0yyO;->LLJJIJIIJIL:LX/07k3;

    const/16 v0, 0x3d

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/07k3;I)V

    new-instance v13, LX/0yyU;

    iget-object v1, p0, LX/0yyO;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0yyO;->LLJJJ:Ljava/lang/Long;

    invoke-direct {v13, v0, v1, v10}, LX/0yyU;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V

    iput v3, p0, LX/0yyO;->LL:I

    const-wide/16 v6, 0x5dc

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static/range {v5 .. v14}, LX/0yyT;->LIZIZ(IJDLX/0yyh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
