.class public final LX/1B80;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.general.clickrecommend.network.EcClickRecommendDataExecutor$sendRequest$1$1$response$1"
    f = "EcClickRecommendDataExecutor.kt"
    l = {
        0x93,
        0x9c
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
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1B80;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1B80;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/1B80;->LLJJIJIL:I

    iput-object p5, p0, LX/1B80;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1B80;->LLJJJIL:Ljava/lang/String;

    iput p2, p0, LX/1B80;->LLJJJJ:I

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

    new-instance v0, LX/1B80;

    iget-object v3, p0, LX/1B80;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1B80;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/1B80;->LLJJIJIL:I

    iget-object v5, p0, LX/1B80;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1B80;->LLJJJIL:Ljava/lang/String;

    iget v2, p0, LX/1B80;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1B80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 11

    const-string v10, "EcClickRecommendDataExecutor@c268.sendRequest$1$1$response$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1B80;->LL:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/1BjO;

    invoke-direct {v8}, LX/1BjO;-><init>()V

    iget-object v5, p0, LX/1B80;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1B80;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/1B80;->LLJJIJIL:I

    iget-object v3, p0, LX/1B80;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1B80;->LLJJJIL:Ljava/lang/String;

    iget v1, p0, LX/1B80;->LLJJJJ:I

    iput-object v5, v8, LX/1BjO;->LJIILL:Ljava/lang/String;

    iput-object v4, v8, LX/1BjO;->LJII:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/1BjO;->LJIJ:Ljava/lang/String;

    iput-object v3, v8, LX/1BjO;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, v8, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/1BjO;->LJJI:Ljava/lang/Integer;

    iput v9, p0, LX/1B80;->LL:I

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/1B81;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v1}, LX/1B81;-><init>(LX/1BjO;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object p1

    if-ne p1, v7, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/06Yv;

    iput v6, p0, LX/1B80;->LL:I

    invoke-interface {p1, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
