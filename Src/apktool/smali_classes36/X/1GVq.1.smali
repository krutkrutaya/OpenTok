.class public final LX/1GVq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$handlePaymentInfoStringResult$1"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {
        0x57b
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

.field public final synthetic LLJJIJI:LX/1GVm;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1GSB;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/10Fq;",
            "LX/10Dk;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GVm;Ljava/lang/String;ZLX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/038Y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVm;",
            "Ljava/lang/String;",
            "Z",
            "LX/1GSB;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/10Fq;",
            "-",
            "LX/10Dk;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1GVq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GVq;->LLJJIJI:LX/1GVm;

    iput-object p2, p0, LX/1GVq;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/1GVq;->LLJJIJIL:Z

    iput-object p4, p0, LX/1GVq;->LLJJJ:LX/1GSB;

    iput p5, p0, LX/1GVq;->LLJJJIL:I

    iput-object p6, p0, LX/1GVq;->LLJJJJ:Ljava/util/Map;

    iput-object p7, p0, LX/1GVq;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1GVq;->LLJJJJLIIL:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1GVq;

    iget-object v1, p0, LX/1GVq;->LLJJIJI:LX/1GVm;

    iget-object v2, p0, LX/1GVq;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/1GVq;->LLJJIJIL:Z

    iget-object v4, p0, LX/1GVq;->LLJJJ:LX/1GSB;

    iget v5, p0, LX/1GVq;->LLJJJIL:I

    iget-object v6, p0, LX/1GVq;->LLJJJJ:Ljava/util/Map;

    iget-object v7, p0, LX/1GVq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1GVq;->LLJJJJLIIL:LX/038Y;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1GVq;-><init>(LX/1GVm;Ljava/lang/String;ZLX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/038Y;LX/03z4;)V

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
    .locals 26

    move-object/from16 v12, p1

    const-string v11, "PIPOCashierAgentBridgeImpl@ef2c.handlePaymentInfoStringResult$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, p0

    iget v0, v8, LX/1GVq;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v8, LX/1GVq;->LLJJIJI:LX/1GVm;

    iget-object v7, v8, LX/1GVq;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v6, v8, LX/1GVq;->LLJJIJIL:Z

    iget-object v5, v8, LX/1GVq;->LLJJJ:LX/1GSB;

    iget v2, v8, LX/1GVq;->LLJJJIL:I

    iget-object v1, v8, LX/1GVq;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v8, LX/1GVq;->LLJJJJJIL:Ljava/lang/String;

    iput v3, v8, LX/1GVq;->LL:I

    move-object v12, v9

    move-object v13, v7

    move v14, v6

    move-object v15, v5

    move/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-virtual/range {v12 .. v19}, LX/1GVm;->LJJ(Ljava/lang/String;ZLX/1GSB;ILjava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_0
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/1GVw;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v1, v8, LX/1GVq;->LLJJJIL:I

    iget-object v2, v8, LX/1GVq;->LLJJIJI:LX/1GVm;

    iget v0, v2, LX/1GVm;->LJJJJIZL:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    new-instance v12, LX/1GVw;

    const/4 v13, 0x0

    const-string v20, "payment credential could not be built"

    const/16 v25, 0xf7f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-direct/range {v12 .. v25}, LX/1GVw;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v1, v8, LX/1GVq;->LLJJJIL:I

    iget-object v2, v8, LX/1GVq;->LLJJIJI:LX/1GVm;

    iget v0, v2, LX/1GVm;->LJJJJIZL:I

    if-ne v1, v0, :cond_3

    :goto_1
    iput-boolean v4, v2, LX/1GVm;->LJJJIL:Z

    :cond_3
    iget v1, v8, LX/1GVq;->LLJJJIL:I

    iget-object v2, v8, LX/1GVq;->LLJJIJI:LX/1GVm;

    iget v0, v2, LX/1GVm;->LJJJJIZL:I

    const/4 v10, 0x0

    if-eq v1, v0, :cond_4

    iget-object v2, v8, LX/1GVq;->LLJJJJLIIL:LX/038Y;

    sget-object v1, LX/10Fq;->CANCEL:LX/10Fq;

    const-string v0, "submission has expired"

    invoke-interface {v2, v1, v10, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v12, LX/1GVw;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-boolean v0, v2, LX/1GVm;->LJJIZ:Z

    const-string v4, "CVV_REENTRY_REQUIRED"

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/1GVq;->LLJJIJIL:Z

    if-nez v0, :cond_6

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/1GVq;->LLJJIJI:LX/1GVm;

    iget-object v0, v1, LX/1GVm;->LJJJ:LX/1GW8;

    if-eqz v0, :cond_5

    iput-object v10, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :cond_5
    iput-boolean v3, v1, LX/1GVm;->LJJJJJ:Z

    :cond_6
    iget-boolean v0, v8, LX/1GVq;->LLJJIJIL:Z

    if-nez v0, :cond_a

    iget-object v2, v8, LX/1GVq;->LLJJIJI:LX/1GVm;

    iget-boolean v1, v2, LX/1GVm;->LJJIZ:Z

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/1GVm;->LJJJ:LX/1GW8;

    :goto_2
    if-eqz v0, :cond_a

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/1GVm;->LJJJ:LX/1GW8;

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1GW8;->LIZJ:Ljava/util/List;

    :goto_4
    if-nez v0, :cond_a

    iput-boolean v3, v2, LX/1GVm;->LJJJJJ:Z

    :goto_5
    iget-object v1, v8, LX/1GVq;->LLJJJJLIIL:LX/038Y;

    sget-object v0, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    invoke-interface {v1, v0, v10, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v0, v10

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/1GVm;->LJJIL:LX/1GW8;

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/1GVm;->LJJIL:LX/1GW8;

    goto :goto_2

    :cond_a
    iget-object v4, v12, LX/1GVw;->LJII:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v9, v8, LX/1GVq;->LLJJJJLIIL:LX/038Y;

    sget-object v7, LX/10Fq;->SUCCESS:LX/10Fq;

    new-instance v13, LX/10Dk;

    iget-object v6, v12, LX/1GVw;->LIZ:Ljava/lang/String;

    iget-object v5, v12, LX/1GVw;->LIZIZ:LX/108o;

    iget-object v4, v12, LX/1GVw;->LIZJ:LX/104z;

    iget-object v3, v12, LX/1GVw;->LIZLLL:Ljava/lang/String;

    iget-object v2, v12, LX/1GVw;->LJ:Ljava/lang/String;

    iget-object v1, v8, LX/1GVq;->LLJJJJ:Ljava/util/Map;

    const-string v0, "credential_operation_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1GVq;->LLJJJJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    iget-object v0, v12, LX/1GVw;->LJIIJ:Ljava/lang/String;

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/10Dk;-><init>(Ljava/lang/String;LX/108o;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v9, v7, v13, v10}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget v2, v8, LX/1GVq;->LLJJJIL:I

    iget-object v1, v8, LX/1GVq;->LLJJIJI:LX/1GVm;

    iget v0, v1, LX/1GVm;->LJJJJIZL:I

    if-ne v2, v0, :cond_d

    iput-boolean v4, v1, LX/1GVm;->LJJJIL:Z

    :cond_d
    throw v3
.end method
