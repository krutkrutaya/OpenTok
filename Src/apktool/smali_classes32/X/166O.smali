.class public final LX/166O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.jsb.GetProductListMethodNew$loadViaUseCase$1"
    f = "GetProductListMethodNew.kt"
    l = {
        0x66,
        0x74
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

.field public final synthetic LLJJIJIIJIL:LX/166E;

.field public final synthetic LLJJIJIL:LX/0JJa;


# direct methods
.method public constructor <init>(LX/166E;LX/0JJa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/166E;",
            "LX/0JJa;",
            "LX/03z4<",
            "-",
            "LX/166O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/166O;->LLJJIJIIJIL:LX/166E;

    iput-object p2, p0, LX/166O;->LLJJIJIL:LX/0JJa;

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

    new-instance v2, LX/166O;

    iget-object v1, p0, LX/166O;->LLJJIJIIJIL:LX/166E;

    iget-object v0, p0, LX/166O;->LLJJIJIL:LX/0JJa;

    invoke-direct {v2, v1, v0, p2}, LX/166O;-><init>(LX/166E;LX/0JJa;LX/03z4;)V

    iput-object p1, v2, LX/166O;->LLJJIJI:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v7, p1

    const-string v6, "GetProductListMethodNew@1b87.loadViaUseCase$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/166O;->LL:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/166O;->LLJJIJIIJIL:LX/166E;

    iget-object v9, v5, LX/166O;->LLJJIJIL:LX/0JJa;

    :try_start_0
    invoke-virtual {v0}, LX/166E;->LJ()LX/0PkD;

    move-result-object v1

    sget v8, LX/0SEA;->LIZ:I

    iget v0, v0, LX/166E;->LLJJJJ:I

    invoke-static {}, LX/0T2Q;->LIZ()Ljava/lang/Long;

    move-result-object v15

    sget-object v16, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    new-instance v7, LX/0T2R;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x50

    move-wide v12, v10

    move/from16 v17, v0

    invoke-direct/range {v7 .. v18}, LX/0T2R;-><init>(ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;Ljava/lang/Long;LX/0PEn;II)V

    iput v2, v5, LX/166O;->LL:I

    invoke-interface {v1, v7, v5}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0Pqx;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/166V;

    iget-object v1, v5, LX/166O;->LLJJIJIIJIL:LX/166E;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v1, v0}, LX/166V;-><init>(Ljava/lang/Object;LX/166E;LX/03z4;)V

    const/4 v0, 0x2

    iput v0, v5, LX/166O;->LL:I

    invoke-static {v5, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
