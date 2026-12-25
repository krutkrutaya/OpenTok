.class public final LX/0mhf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailRepository$operator$1$requestInnerFlow$2"
    f = "TakoInnerDetailRepository.kt"
    l = {
        0x2d,
        0x37
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Lcom/ss/android/ugc/aweme/tako/detail/operator/BatchDetailList;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:LX/0mhc;

.field public final synthetic LLJJIJIL:LX/0mhg;


# direct methods
.method public constructor <init>(LX/0mhc;LX/0mhg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mhc;",
            "LX/0mhg;",
            "LX/03z4<",
            "-",
            "LX/0mhf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mhf;->LLJJIJIIJIL:LX/0mhc;

    iput-object p2, p0, LX/0mhf;->LLJJIJIL:LX/0mhg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0mhf;

    iget-object v1, p0, LX/0mhf;->LLJJIJIIJIL:LX/0mhc;

    iget-object v0, p0, LX/0mhf;->LLJJIJIL:LX/0mhg;

    invoke-direct {v2, v1, v0, p2}, LX/0mhf;-><init>(LX/0mhc;LX/0mhg;LX/03z4;)V

    iput-object p1, v2, LX/0mhf;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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

    const-string v5, "TakoInnerDetailRepository@d882.operator$1$requestInnerFlow$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0mhf;->LL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mhf;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LX/0mhf;->LLJJIJIIJIL:LX/0mhc;

    iget-object v0, v0, LX/0mhc;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerApi;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0mhf;->LLJJIJIL:LX/0mhg;

    iget-object v7, v0, LX/0mhg;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0mhg;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0mhg;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/0mhg;->LIZLLL:Ljava/lang/String;

    iget-object v11, v0, LX/0mhg;->LJ:Ljava/lang/String;

    iget-object v12, v0, LX/0mhg;->LJFF:Ljava/lang/String;

    iget-object v13, v0, LX/0mhg;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/0mhf;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0mhf;->LL:I

    invoke-interface/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerApi;->innerFlow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0mhf;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mhf;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0mhf;->LL:I

    invoke-interface {v1, p1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TakoInnerApi init failed: IRetrofitFactory SPI unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
