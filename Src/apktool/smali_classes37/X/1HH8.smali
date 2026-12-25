.class public final LX/1HH8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$launchNetworkJob$1"
    f = "SmartMovieNLEPipeline.kt"
    l = {
        0xe7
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

.field public final synthetic LLJJIJIIJIL:LX/1HHL;

.field public final synthetic LLJJIJIL:LX/1HH3;

.field public final synthetic LLJJJ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "LX/19dF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HHL;LX/1HH3;LX/08B5;LX/09dS;LX/09dS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHL;",
            "LX/1HH3;",
            "LX/08B5<",
            "LX/19dF;",
            ">;",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HH8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HH8;->LLJJIJIIJIL:LX/1HHL;

    iput-object p2, p0, LX/1HH8;->LLJJIJIL:LX/1HH3;

    iput-object p3, p0, LX/1HH8;->LLJJJ:LX/08B5;

    iput-object p4, p0, LX/1HH8;->LLJJJIL:LX/09dS;

    iput-object p5, p0, LX/1HH8;->LLJJJJ:LX/09dS;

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

    new-instance v0, LX/1HH8;

    iget-object v1, p0, LX/1HH8;->LLJJIJIIJIL:LX/1HHL;

    iget-object v2, p0, LX/1HH8;->LLJJIJIL:LX/1HH3;

    iget-object v3, p0, LX/1HH8;->LLJJJ:LX/08B5;

    iget-object v4, p0, LX/1HH8;->LLJJJIL:LX/09dS;

    iget-object v5, p0, LX/1HH8;->LLJJJJ:LX/09dS;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HH8;-><init>(LX/1HHL;LX/1HH3;LX/08B5;LX/09dS;LX/09dS;LX/03z4;)V

    iput-object p1, v0, LX/1HH8;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    const-string v8, "SmartMovieNLEPipeline@d86f.launchNetworkJob$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1HH8;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v4, LX/1HH8;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    invoke-interface {v10}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v13

    check-cast v13, LX/03LW;

    iget-object v0, v4, LX/1HH8;->LLJJIJIIJIL:LX/1HHL;

    iget-object v0, v0, LX/1HHL;->LIZ:LX/1HHF;

    iget-object v1, v0, LX/1HHF;->LIZ:LX/1HHE;

    iget-object v7, v4, LX/1HH8;->LLJJIJIL:LX/1HH3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HHY;->LIZ:LX/1HHY;

    iget-object v6, v1, LX/1HHE;->LIZ:LX/1HH6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HH4;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v7, v1}, LX/1HH4;-><init>(LX/1HH6;LX/1HH3;LX/03z4;)V

    new-instance v5, LX/09z5;

    invoke-direct {v5, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1HHU;

    invoke-direct {v0, v6, v7, v1}, LX/1HHU;-><init>(LX/1HH6;LX/1HH3;LX/03z4;)V

    new-instance v1, LX/1Ccy;

    invoke-direct {v1, v5, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v1

    new-instance v9, LY/AgS3S0700000_35_I1;

    iget-object v11, v4, LX/1HH8;->LLJJJ:LX/08B5;

    iget-object v12, v4, LX/1HH8;->LLJJJIL:LX/09dS;

    iget-object v14, v4, LX/1HH8;->LLJJJJ:LX/09dS;

    iget-object v15, v4, LX/1HH8;->LLJJIJIL:LX/1HH3;

    iget-object v0, v4, LX/1HH8;->LLJJIJIIJIL:LX/1HHL;

    const/16 v17, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LY/AgS3S0700000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/1HH8;->LL:I

    invoke-interface {v1, v9, v4}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
