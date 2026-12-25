.class public final LX/0ZSI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator$awaitStarshipOrSkip$3"
    f = "ExploreColdStartTaskCoordinator.kt"
    l = {
        0x209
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

.field public final synthetic LLJJIJI:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ZSI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZSI;->LLJJIJI:LX/09dS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0ZSI;

    iget-object v0, p0, LX/0ZSI;->LLJJIJI:LX/09dS;

    invoke-direct {v1, v0, p2}, LX/0ZSI;-><init>(LX/09dS;LX/03z4;)V

    return-object v1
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
    .locals 7

    const-string v6, "ExploreColdStartTaskCoordinator@fb17.awaitStarshipOrSkip$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ZSI;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZSI;->LLJJIJI:LX/09dS;

    new-instance v3, LX/09GV;

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v3, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v1}, LX/06Yv;->LLILZLL()LX/09Gd;

    move-result-object v1

    new-instance v0, LX/0ZSG;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0ZSG;-><init>(LX/03z4;)V

    invoke-virtual {v3, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/1bRo;->LJI:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJJJ()LX/09Gg;

    move-result-object v1

    new-instance v0, LX/0ZSH;

    invoke-direct {v0, v2}, LX/0ZSH;-><init>(LX/03z4;)V

    invoke-virtual {v3, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iput v4, p0, LX/0ZSI;->LL:I

    invoke-virtual {v3, p0}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
