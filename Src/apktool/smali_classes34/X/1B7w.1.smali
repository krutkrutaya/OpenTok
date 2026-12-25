.class public final LX/1B7w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.network.EcClickSearchApiHelper$sendRequest$2"
    f = "EcClickSearchApiHelper.kt"
    l = {
        0x7a,
        0x92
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0RRe;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0GfT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RRe;Ljava/lang/String;ZLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RRe;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GfT;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1B7w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1B7w;->LLJJJJLIIL:LX/0RRe;

    iput-object p2, p0, LX/1B7w;->LLJJL:Ljava/lang/String;

    iput-boolean p3, p0, LX/1B7w;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p4, p0, LX/1B7w;->LLJL:Ljava/lang/String;

    iput p5, p0, LX/1B7w;->LLJLIL:I

    iput-object p6, p0, LX/1B7w;->LLJLILLLLZIIL:Ljava/util/Map;

    iput-object p7, p0, LX/1B7w;->LLJLL:Ljava/lang/String;

    iput-object p8, p0, LX/1B7w;->LLJLLIL:Ljava/lang/String;

    iput-object p9, p0, LX/1B7w;->LLJLLL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/1B7w;

    iget-object v1, p0, LX/1B7w;->LLJJJJLIIL:LX/0RRe;

    iget-object v2, p0, LX/1B7w;->LLJJL:Ljava/lang/String;

    iget-boolean v3, p0, LX/1B7w;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v4, p0, LX/1B7w;->LLJL:Ljava/lang/String;

    iget v5, p0, LX/1B7w;->LLJLIL:I

    iget-object v6, p0, LX/1B7w;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v7, p0, LX/1B7w;->LLJLL:Ljava/lang/String;

    iget-object v8, p0, LX/1B7w;->LLJLLIL:Ljava/lang/String;

    iget-object v9, p0, LX/1B7w;->LLJLLL:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1B7w;-><init>(LX/0RRe;Ljava/lang/String;ZLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/1B7w;->LLJJJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1B7w;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    const-string v7, "EcClickSearchApiHelper@6a3d.sendRequest$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v5, v0, LX/1B7w;->LLJJJJ:I

    const-string v21, "networkFail"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v3, :cond_0

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v10, v0, LX/1B7w;->LLJJJIL:I

    iget-boolean v2, v0, LX/1B7w;->LLJJJ:Z

    iget-object v5, v0, LX/1B7w;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1B7w;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v0, LX/1B7w;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v12, v0, LX/1B7w;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, LX/1B7w;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, LX/0RRe;

    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v0, LX/1B7w;->LLJJJJLIIL:LX/0RRe;

    iget-object v12, v0, LX/1B7w;->LLJJL:Ljava/lang/String;

    iget-boolean v2, v0, LX/1B7w;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v9, v0, LX/1B7w;->LLJL:Ljava/lang/String;

    iget v10, v0, LX/1B7w;->LLJLIL:I

    iget-object v13, v0, LX/1B7w;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v14, v0, LX/1B7w;->LLJLL:Ljava/lang/String;

    iget-object v3, v0, LX/1B7w;->LLJLLIL:Ljava/lang/String;

    iget-object v5, v0, LX/1B7w;->LLJLLL:Lkotlin/jvm/functions/Function1;

    :try_start_2
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v15

    const-string v18, "request"

    const-string v19, "begin request"

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v8, LX/1B85;

    const/16 v16, 0x0

    move-object v6, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v15, v3

    invoke-direct/range {v8 .. v16}, LX/1B85;-><init>(Ljava/lang/String;ILX/0RRe;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v11, v0, LX/1B7w;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v0, LX/1B7w;->LL:Ljava/lang/Object;

    iput-object v9, v0, LX/1B7w;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v0, LX/1B7w;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1B7w;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v0, LX/1B7w;->LLJJJ:Z

    iput v10, v0, LX/1B7w;->LLJJJIL:I

    const/4 v3, 0x1

    iput v3, v0, LX/1B7w;->LLJJJJ:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, v8, v0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    :try_start_4
    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;->wordsList:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-gtz v3, :cond_5

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v18

    const-string v22, "empty response word"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-interface/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    goto :goto_3

    :goto_2
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    :goto_3
    new-instance v8, LX/1B7v;

    const/4 v2, 0x0

    move v9, v10

    move-object v11, v11

    move-object v12, v12

    move-object v13, v6

    move-object v14, v14

    move-object v15, v5

    move-object/from16 v16, v2

    move-object v10, v4

    invoke-direct/range {v8 .. v16}, LX/1B7v;-><init>(ILcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v2, v0, LX/1B7w;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1B7w;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1B7w;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/1B7w;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1B7w;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    iput v2, v0, LX/1B7w;->LLJJJJ:I

    invoke-static {v0, v3, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_4
    :try_start_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v2

    goto :goto_5

    :catchall_1
    move-exception v2

    goto :goto_5

    :catchall_2
    move-exception v2

    :goto_5
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v2, v0, LX/1B7w;->LLJJJJLIIL:LX/0RRe;

    iget-object v3, v0, LX/1B7w;->LLJJL:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v1

    const-string v5, "timeout"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v4, v21

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
