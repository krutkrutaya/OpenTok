.class public final LX/1GVp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$startSaveAndPay$4"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {
        0x2d0,
        0x2db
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

.field public final synthetic LLJJIJIIJIL:LX/1GW7;

.field public final synthetic LLJJIJIL:LX/1GSB;

.field public final synthetic LLJJJ:LX/1GVm;

.field public final synthetic LLJJJIL:LX/1GW5;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1GWB;


# direct methods
.method public constructor <init>(LX/1GW7;LX/1GSB;LX/1GVm;LX/1GW5;Ljava/lang/String;Ljava/util/Map;LX/1GWB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GW7;",
            "LX/1GSB;",
            "LX/1GVm;",
            "LX/1GW5;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1GWB;",
            "LX/03z4<",
            "-",
            "LX/1GVp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GVp;->LLJJIJIIJIL:LX/1GW7;

    iput-object p2, p0, LX/1GVp;->LLJJIJIL:LX/1GSB;

    iput-object p3, p0, LX/1GVp;->LLJJJ:LX/1GVm;

    iput-object p4, p0, LX/1GVp;->LLJJJIL:LX/1GW5;

    iput-object p5, p0, LX/1GVp;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GVp;->LLJJJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/1GVp;->LLJJJJLIIL:LX/1GWB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1GVp;

    iget-object v1, p0, LX/1GVp;->LLJJIJIIJIL:LX/1GW7;

    iget-object v2, p0, LX/1GVp;->LLJJIJIL:LX/1GSB;

    iget-object v3, p0, LX/1GVp;->LLJJJ:LX/1GVm;

    iget-object v4, p0, LX/1GVp;->LLJJJIL:LX/1GW5;

    iget-object v5, p0, LX/1GVp;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1GVp;->LLJJJJJIL:Ljava/util/Map;

    iget-object v7, p0, LX/1GVp;->LLJJJJLIIL:LX/1GWB;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1GVp;-><init>(LX/1GW7;LX/1GSB;LX/1GVm;LX/1GW5;Ljava/lang/String;Ljava/util/Map;LX/1GWB;LX/03z4;)V

    iput-object p1, v0, LX/1GVp;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v8, p1

    const-string v7, "PIPOCashierAgentBridgeImpl@ef2c.startSaveAndPay$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v2, v0, LX/1GVp;->LL:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, LX/1GVp;->LLJJIJI:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1GVp;->LLJJIJI:Ljava/lang/Object;

    :try_start_0
    iget-object v5, v0, LX/1GVp;->LLJJIJIIJIL:LX/1GW7;

    iget-object v2, v0, LX/1GVp;->LLJJIJIL:LX/1GSB;

    iput-object v3, v0, LX/1GVp;->LLJJIJI:Ljava/lang/Object;

    iput v6, v0, LX/1GVp;->LL:I

    invoke-interface {v5, v2, v0}, LX/1GW7;->LIZ(LX/1GSB;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/1GSB;

    iget-object v2, v0, LX/1GVp;->LLJJJ:LX/1GVm;

    iget-object v5, v2, LX/1GVm;->LJIJI:LX/1GW5;

    iget-object v2, v0, LX/1GVp;->LLJJJIL:LX/1GW5;

    if-eq v5, v2, :cond_4

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, LX/1GVw;

    const/4 v9, 0x0

    const-string v16, "new-card verification failed"

    const/16 v21, 0xf7f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v21}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    iget-object v2, v8, LX/1GSB;->LIZJ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v8, LX/1GSB;->LIZLLL:Ljava/util/Map;

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v10, v0, LX/1GVp;->LLJJJIL:LX/1GW5;

    iput v6, v10, LX/1GW5;->LJII:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/10WA;

    iget-object v9, v0, LX/1GVp;->LLJJJ:LX/1GVm;

    iget-object v13, v0, LX/1GVp;->LLJJJJJIL:Ljava/util/Map;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/10WA;-><init>(LX/1GVm;LX/1GW5;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    iput-object v3, v0, LX/1GVp;->LLJJIJI:Ljava/lang/Object;

    iput v1, v0, LX/1GVp;->LL:I

    invoke-static {v0, v2, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/1GVw;

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v8, LX/1GVw;

    const/4 v9, 0x0

    const-string v16, "Unable to save this card. Please try again."

    const/16 v21, 0xf7f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v21}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    iget-object v5, v0, LX/1GVp;->LLJJJ:LX/1GVm;

    iget-object v2, v5, LX/1GVm;->LJIJI:LX/1GW5;

    iget-object v4, v0, LX/1GVp;->LLJJJIL:LX/1GW5;

    if-eq v2, v4, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v2, v8, LX/1GVw;->LJII:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iput-object v3, v5, LX/1GVm;->LJIJI:LX/1GW5;

    :try_start_3
    iget-object v2, v4, LX/1GW5;->LJFF:LX/1GWB;

    iget-object v1, v4, LX/1GW5;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/1GWB;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v0, LX/1GVp;->LLJJJIL:LX/1GW5;

    iget-object v1, v0, LX/1GW5;->LIZLLL:LX/1GW7;

    iget-object v0, v8, LX/1GVw;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1GW7;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iput v1, v4, LX/1GW5;->LJII:I

    new-instance v9, LX/10Dk;

    iget-object v10, v8, LX/1GVw;->LIZ:Ljava/lang/String;

    sget-object v11, LX/108o;->CCDC:LX/108o;

    iget-object v12, v8, LX/1GVw;->LIZJ:LX/104z;

    iget-object v13, v4, LX/1GW5;->LIZIZ:Ljava/lang/String;

    iget-object v14, v8, LX/1GVw;->LJ:Ljava/lang/String;

    iget-object v2, v0, LX/1GVp;->LLJJJJ:Ljava/lang/String;

    iget-object v15, v0, LX/1GVp;->LLJJJJJIL:Ljava/util/Map;

    iget-object v1, v8, LX/1GVw;->LJIIJ:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/10Dk;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v0, LX/1GVp;->LLJJJJLIIL:LX/1GWB;

    :try_start_4
    invoke-interface {v1, v9, v2}, LX/1GWB;->LIZJ(LX/10Dk;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v2, v0, LX/1GVp;->LLJJJ:LX/1GVm;

    iget-object v1, v0, LX/1GVp;->LLJJJIL:LX/1GW5;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1GVm;->LJIJI:LX/1GW5;

    if-ne v0, v1, :cond_9

    iput-object v3, v2, LX/1GVm;->LJIJI:LX/1GW5;

    iget-object v0, v1, LX/1GW5;->LIZLLL:LX/1GW7;

    invoke-interface {v0, v3}, LX/1GW7;->LIZJ(Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
