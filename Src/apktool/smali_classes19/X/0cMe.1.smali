.class public final LX/0cMe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.aggregationproscons.api.SearchAggregationProsConsRequestHelper$request$1"
    f = "SearchAggregationProsConsRequestHelper.kt"
    l = {
        0x23,
        0x26,
        0x2e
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CXQ<",
            "LX/1Bf0;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CXQ<",
            "LX/1Bf0;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cMe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cMe;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/0cMe;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0cMe;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0cMe;->LLJJJ:I

    iput p5, p0, LX/0cMe;->LLJJJIL:I

    iput p6, p0, LX/0cMe;->LLJJJJ:I

    iput-object p7, p0, LX/0cMe;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0cMe;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0cMe;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0cMe;

    iget-object v1, p0, LX/0cMe;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/0cMe;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0cMe;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0cMe;->LLJJJ:I

    iget v5, p0, LX/0cMe;->LLJJJIL:I

    iget v6, p0, LX/0cMe;->LLJJJJ:I

    iget-object v7, p0, LX/0cMe;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0cMe;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0cMe;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0cMe;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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

    move-object/from16 v6, p1

    const-string v9, "SearchAggregationProsConsRequestHelper@3af.request$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0cMe;->LL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0cMg;->LIZIZ:LX/0cMg;

    invoke-virtual {v0}, LX/0cMg;->LIZ()LX/09w7;

    move-result-object v0

    iget-object v7, v0, LX/09w7;->LIZJ:LX/03MC;

    new-instance v6, LX/0cMd;

    iget-object v1, v5, LX/0cMe;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/0cMd;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput v8, v5, LX/0cMe;->LL:I

    invoke-static {v5, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0cMg;->LIZIZ:LX/0cMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0cMg;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v10

    check-cast v10, LX/0cMh;

    iget-object v11, v5, LX/0cMe;->LLJJIJI:Ljava/lang/String;

    iget v12, v5, LX/0cMe;->LLJJIJIIJIL:I

    iget-object v13, v5, LX/0cMe;->LLJJIJIL:Ljava/lang/String;

    iget v14, v5, LX/0cMe;->LLJJJ:I

    iget v15, v5, LX/0cMe;->LLJJJIL:I

    iget v1, v5, LX/0cMe;->LLJJJJ:I

    iget-object v0, v5, LX/0cMe;->LLJJJJJIL:Ljava/lang/String;

    iput v2, v5, LX/0cMe;->LL:I

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-interface/range {v10 .. v17}, LX/0cMh;->LJJLIL(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;)LX/03gM;

    move-result-object v6

    if-ne v6, v4, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/03gM;

    new-instance v2, LY/AgS255S0100000_17_I1;

    iget-object v1, v5, LX/0cMe;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2a

    invoke-direct {v2, v1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0cMe;->LL:I

    invoke-interface {v6, v2, v5}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
