.class public final LX/1GNV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.bind.CashierBindPaymentMethodHelper$requestNewBindInfo$1"
    f = "CashierBindPaymentMethodHelper.kt"
    l = {
        0x369,
        0x383,
        0x433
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

.field public LLJJIJI:LX/1GNT;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1GP0;

.field public LLJJJ:LX/1GNQ;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1GNd;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/1GNT;

.field public final synthetic LLJLIL:Landroid/content/Context;

.field public final synthetic LLJLILLLLZIIL:LX/1GP0;

.field public final synthetic LLJLL:LX/1GNQ;


# direct methods
.method public constructor <init>(LX/1GNd;Ljava/lang/String;ZLX/1GNT;Landroid/content/Context;LX/1GP0;LX/1GNQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GNd;",
            "Ljava/lang/String;",
            "Z",
            "LX/1GNT;",
            "Landroid/content/Context;",
            "LX/1GP0;",
            "LX/1GNQ;",
            "LX/03z4<",
            "-",
            "LX/1GNV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GNV;->LLJJJJLIIL:LX/1GNd;

    iput-object p2, p0, LX/1GNV;->LLJJL:Ljava/lang/String;

    iput-boolean p3, p0, LX/1GNV;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p4, p0, LX/1GNV;->LLJL:LX/1GNT;

    iput-object p5, p0, LX/1GNV;->LLJLIL:Landroid/content/Context;

    iput-object p6, p0, LX/1GNV;->LLJLILLLLZIIL:LX/1GP0;

    iput-object p7, p0, LX/1GNV;->LLJLL:LX/1GNQ;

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

    new-instance v0, LX/1GNV;

    iget-object v1, p0, LX/1GNV;->LLJJJJLIIL:LX/1GNd;

    iget-object v2, p0, LX/1GNV;->LLJJL:Ljava/lang/String;

    iget-boolean v3, p0, LX/1GNV;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v4, p0, LX/1GNV;->LLJL:LX/1GNT;

    iget-object v5, p0, LX/1GNV;->LLJLIL:Landroid/content/Context;

    iget-object v6, p0, LX/1GNV;->LLJLILLLLZIIL:LX/1GP0;

    iget-object v7, p0, LX/1GNV;->LLJLL:LX/1GNQ;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1GNV;-><init>(LX/1GNd;Ljava/lang/String;ZLX/1GNT;Landroid/content/Context;LX/1GP0;LX/1GNQ;LX/03z4;)V

    iput-object p1, v0, LX/1GNV;->LLJJJJJIL:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, LX/1GNV;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v10, p1

    const-string v18, "CashierBindPaymentMethodHelper@213b.requestNewBindInfo$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v3, v6, LX/1GNV;->LLJJJJ:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v2, :cond_15

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget-object v4, v6, LX/1GNV;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v6, LX/1GNV;->LLJJJ:LX/1GNQ;

    iget-object v14, v6, LX/1GNV;->LLJJIJIL:LX/1GP0;

    iget-object v3, v6, LX/1GNV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v13, v6, LX/1GNV;->LLJJIJI:LX/1GNT;

    iget-object v2, v6, LX/1GNV;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, LX/1GNV;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, LX/1GNd;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1GNV;->LLJJJJLIIL:LX/1GNd;

    iget-object v2, v6, LX/1GNV;->LLJJL:Ljava/lang/String;

    iget-boolean v15, v6, LX/1GNV;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v13, v6, LX/1GNV;->LLJL:LX/1GNT;

    iget-object v3, v6, LX/1GNV;->LLJLIL:Landroid/content/Context;

    iget-object v14, v6, LX/1GNV;->LLJLILLLLZIIL:LX/1GP0;

    iget-object v12, v6, LX/1GNV;->LLJLL:LX/1GNQ;

    :try_start_2
    iget-object v0, v1, LX/1GNd;->LIZ:LX/1GQS;

    iget-object v8, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v15, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/1GCx;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/1GNf;

    invoke-direct {v0}, LX/1GNf;-><init>()V

    iget-object v0, v0, LX/1GNf;->LL:LX/1GNg;

    move-object/from16 v42, v0

    if-eqz v8, :cond_5

    iget-object v7, v8, LX/1GN7;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    const-string v16, ""

    if-nez v7, :cond_6

    move-object/from16 v7, v16

    :cond_6
    if-eqz v8, :cond_7

    :try_start_3
    iget-object v0, v8, LX/1GN7;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    move-object/from16 v0, v16

    :cond_8
    new-instance v17, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindRequest;

    if-eqz v8, :cond_9

    iget-object v11, v8, LX/1GN7;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_a

    move-object/from16 v11, v16

    :cond_a
    if-eqz v8, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v9, v8, LX/1GN7;->LJ:Ljava/lang/String;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_c

    move-object/from16 v9, v16

    :cond_c
    :try_start_5
    iget-object v10, v1, LX/1GNd;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_d

    move-object/from16 v22, v16

    :cond_d
    if-eqz v8, :cond_e

    iget-object v8, v8, LX/1GN7;->LIZJ:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_f

    move-object/from16 v8, v16

    :cond_f
    iget-object v10, v1, LX/1GNd;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_11

    :cond_10
    move-object/from16 v24, v16

    :cond_11
    const-string v27, "PAYIN"

    iget-object v10, v1, LX/1GNd;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v28

    invoke-static {}, LX/1GIj;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_12

    const-string v38, "true"

    :goto_6
    new-instance v29, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    const/16 v16, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v40, 0xff

    move-object/from16 v29, v29

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v41, v16

    invoke-direct/range {v29 .. v41}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v1, LX/1GNd;->LJFF:Ljava/lang/String;

    move-object/from16 v20, v10

    iget-object v10, v1, LX/1GNd;->LJI:Ljava/util/List;

    move-object/from16 v19, v10

    iget-object v15, v1, LX/1GNd;->LJII:Ljava/lang/String;

    iget-object v10, v1, LX/1GNd;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v15, v10}, LX/1GMY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v19, v17

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v32}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, v6, LX/1GNV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1GNV;->LL:Ljava/lang/Object;

    iput-object v13, v6, LX/1GNV;->LLJJIJI:LX/1GNT;

    iput-object v3, v6, LX/1GNV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v6, LX/1GNV;->LLJJIJIL:LX/1GP0;

    iput-object v12, v6, LX/1GNV;->LLJJJ:LX/1GNQ;

    iput-object v4, v6, LX/1GNV;->LLJJJIL:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v6, LX/1GNV;->LLJJJJ:I

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/CashierBindApi;->LIZ:LX/1GNi;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/CashierBindApi;

    const/16 v9, 0x1c

    move-object/from16 v8, v16

    invoke-static {v7, v10, v8, v9}, LX/1GOP;->LIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/CashierBindApi;

    move-object/from16 v7, v17

    invoke-interface {v8, v0, v7, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/CashierBindApi;->bindPI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_7

    :cond_12
    const-string v38, "false"

    goto :goto_6

    :goto_7
    if-ne v10, v5, :cond_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_13
    :goto_8
    :try_start_6
    check-cast v10, LX/06GO;

    iget-object v9, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/1GNU;

    const/4 v0, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/1GNU;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/api/BindResponse;Ljava/lang/String;LX/1GNT;LX/1GNd;Landroid/content/Context;LX/1GP0;Ljava/lang/String;LX/1GNQ;LX/03z4;)V

    iput-object v0, v6, LX/1GNV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1GNV;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/1GNV;->LLJJIJI:LX/1GNT;

    iput-object v0, v6, LX/1GNV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1GNV;->LLJJIJIL:LX/1GP0;

    iput-object v0, v6, LX/1GNV;->LLJJJ:LX/1GNQ;

    iput-object v0, v6, LX/1GNV;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/1GNV;->LLJJJJ:I

    invoke-static {v6, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    goto/16 :goto_c

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_a

    :catchall_2
    move-exception v1

    goto :goto_a

    :catchall_3
    move-exception v1

    :goto_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v9, v6, LX/1GNV;->LLJJL:Ljava/lang/String;

    iget-object v8, v6, LX/1GNV;->LLJL:LX/1GNT;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v0, LX/1GCE;

    invoke-direct {v0, v9}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    sget-object v0, LX/1GNO;->BIND_PI:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, LX/1GNc;->BIND_ERROR_ERROR_EXCEPTION:LX/1GNc;

    invoke-virtual {v7}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v3, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v7}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/1GNc;->getRealError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    invoke-static {v9, v0, v2, v1}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1GNa;

    invoke-direct {v1, v8, v4}, LX/1GNa;-><init>(LX/1GNT;LX/03z4;)V

    iput-object v4, v6, LX/1GNV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/1GNV;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1GNV;->LLJJIJI:LX/1GNT;

    iput-object v4, v6, LX/1GNV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/1GNV;->LLJJIJIL:LX/1GP0;

    iput-object v4, v6, LX/1GNV;->LLJJJ:LX/1GNQ;

    iput-object v4, v6, LX/1GNV;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/1GNV;->LLJJJJ:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
