.class public final LX/0a3r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM$queryBatchAweme$1$2"
    f = "TakoInnerDetailVM.kt"
    l = {
        0x2b,
        0x33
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0a3r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a3r;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    iput-object p2, p0, LX/0a3r;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0a3r;

    iget-object v1, p0, LX/0a3r;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    iget-object v0, p0, LX/0a3r;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0a3r;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;Ljava/lang/String;LX/03z4;)V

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
    .locals 7

    const-string v6, "TakoInnerDetailVM@c568.queryBatchAweme$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0a3r;->LL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a3r;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/0aD9;

    iget-object v1, p0, LX/0a3r;->LLJJIJIIJIL:Ljava/lang/String;

    iput v3, p0, LX/0a3r;->LL:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0aD9;->queryBatchAweme(Ljava/lang/String;I)LX/09z5;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/03gM;

    new-instance v2, LX/0a3s;

    iget-object v1, p0, LX/0a3r;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0a3s;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;LX/03z4;)V

    new-instance v3, LX/1Ccy;

    invoke-direct {v3, p1, v2}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v2, LY/AgS254S0100000_16_I1;

    iget-object v1, p0, LX/0a3r;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/AgS254S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0a3r;->LL:I

    invoke-virtual {v3, v2, p0}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
