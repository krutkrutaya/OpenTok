.class public final LX/0T1C;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.wallet.service.recharge.impl.RechargeService$loadProductCache$1$1"
    f = "RechargeService.kt"
    l = {
        0x97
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

.field public final synthetic LLJJIJIIJIL:LX/0T12;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0JJa;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0PIn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0T12;ILX/0JJa;JJZLX/08c6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T12;",
            "I",
            "LX/0JJa;",
            "JJZ",
            "LX/08c6<",
            "LX/0PIn;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0T1C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0T1C;->LLJJIJIIJIL:LX/0T12;

    iput p2, p0, LX/0T1C;->LLJJIJIL:I

    iput-object p3, p0, LX/0T1C;->LLJJJ:LX/0JJa;

    iput-wide p4, p0, LX/0T1C;->LLJJJIL:J

    iput-wide p6, p0, LX/0T1C;->LLJJJJ:J

    iput-boolean p8, p0, LX/0T1C;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0T1C;->LLJJJJLIIL:LX/08c6;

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

    new-instance v0, LX/0T1C;

    iget-object v1, p0, LX/0T1C;->LLJJIJIIJIL:LX/0T12;

    iget v2, p0, LX/0T1C;->LLJJIJIL:I

    iget-object v3, p0, LX/0T1C;->LLJJJ:LX/0JJa;

    iget-wide v4, p0, LX/0T1C;->LLJJJIL:J

    iget-wide v6, p0, LX/0T1C;->LLJJJJ:J

    iget-boolean v8, p0, LX/0T1C;->LLJJJJJIL:Z

    iget-object v9, p0, LX/0T1C;->LLJJJJLIIL:LX/08c6;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0T1C;-><init>(LX/0T12;ILX/0JJa;JJZLX/08c6;LX/03z4;)V

    iput-object p1, v0, LX/0T1C;->LLJJIJI:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v4, p1

    const-string v7, "RechargeService@2914.loadProductCache$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/0T1C;->LL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T1C;->LLJJIJIIJIL:LX/0T12;

    iget v9, v2, LX/0T1C;->LLJJIJIL:I

    iget-object v10, v2, LX/0T1C;->LLJJJ:LX/0JJa;

    iget-wide v11, v2, LX/0T1C;->LLJJJIL:J

    iget-wide v13, v2, LX/0T1C;->LLJJJJ:J

    iget-boolean v3, v2, LX/0T1C;->LLJJJJJIL:Z

    :try_start_0
    invoke-virtual {v4}, LX/0T12;->LJIJ()LX/0PkD;

    move-result-object v4

    sget-object v5, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/0Sa9;->LIZ:LX/0Sa9;

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v6, v9, v5}, LX/0Sa9;->LIZJ(II)I

    move-result v20

    sget-object v19, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    invoke-static {}, LX/0T2Q;->LIZ()Ljava/lang/Long;

    move-result-object v18

    new-instance v8, LX/0T2R;

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v3, :cond_2

    const/16 v17, 0x1

    goto :goto_0

    :cond_2
    const/16 v17, 0x0

    :goto_0
    invoke-direct/range {v8 .. v20}, LX/0T2R;-><init>(ILX/0JJa;JJZLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;ZLjava/lang/Long;LX/0PEn;I)V

    iput v0, v2, LX/0T1C;->LL:I

    invoke-interface {v4, v8, v2}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_1
    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Pqx;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v2, LX/0T1C;->LLJJJJLIIL:LX/08c6;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, LX/0Pqx;

    iget-object v0, v4, LX/0Pqx;->LIZ:LX/0PIn;

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/08c5;->onComplete()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
