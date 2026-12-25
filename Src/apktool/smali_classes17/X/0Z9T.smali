.class public final LX/0Z9T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.entitycard.api.SearchEntityCardCacheManager$get$2$1"
    f = "SearchEntityCardCacheManager.kt"
    l = {
        0x38,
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
        "LX/03gM<",
        "+",
        "LX/0CXQ<",
        "LX/1Bf1;",
        ">;>;>;",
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;ILjava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0Z9T;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p2, p0, LX/0Z9T;->LLJJIJIL:J

    iput-object p6, p0, LX/0Z9T;->LLJJJ:Ljava/lang/String;

    iput p1, p0, LX/0Z9T;->LLJJJIL:I

    iput p5, p0, LX/0Z9T;->LLJJJJ:I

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

    new-instance v0, LX/0Z9T;

    iget-object v4, p0, LX/0Z9T;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v2, p0, LX/0Z9T;->LLJJIJIL:J

    iget-object v6, p0, LX/0Z9T;->LLJJJ:Ljava/lang/String;

    iget v1, p0, LX/0Z9T;->LLJJJIL:I

    iget v5, p0, LX/0Z9T;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Z9T;-><init>(IJLjava/lang/String;ILjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0Z9T;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v5, "SearchEntityCardCacheManager@717d.get$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Z9T;->LL:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Z9T;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/1Bf3;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v6

    check-cast v6, LX/0Z9U;

    iget-object v7, p0, LX/0Z9T;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v8, p0, LX/0Z9T;->LLJJIJIL:J

    iget-object v10, p0, LX/0Z9T;->LLJJJ:Ljava/lang/String;

    iget v11, p0, LX/0Z9T;->LLJJJIL:I

    iget v12, p0, LX/0Z9T;->LLJJJJ:I

    iput-object v1, p0, LX/0Z9T;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0Z9T;->LL:I

    invoke-interface/range {v6 .. v12}, LX/0Z9U;->LJJJJL(Ljava/lang/String;JLjava/lang/String;II)LX/03gM;

    move-result-object p1

    if-ne p1, v3, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0Z9T;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z9T;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0Z9T;->LL:I

    invoke-interface {v1, p1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
