.class public final LX/0j0l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel$createOrder$1$6"
    f = "MiniOspViewModel.kt"
    l = {
        0x9aa,
        0x9a8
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
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

.field public LLJJJIL:LX/0jBJ;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0jg1;

.field public final synthetic LLJL:Ljava/lang/Boolean;

.field public final synthetic LLJLIL:Ljava/lang/Integer;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/Long;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

.field public final synthetic LLJLLL:Landroid/content/Context;

.field public final synthetic LLJZ:Z

.field public final synthetic LLJZIJLIL:Ljava/lang/String;

.field public final synthetic LLL:Ljava/lang/String;

.field public final synthetic LLLF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLFF:Ljava/lang/String;

.field public final synthetic LLLFFI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;LX/0jg1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;",
            "LX/0jg1;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0j0l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iput-object p2, p0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iput-object p3, p0, LX/0j0l;->LLJL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0j0l;->LLJLIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0j0l;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p6, p0, LX/0j0l;->LLJLL:Ljava/lang/Long;

    iput-object p7, p0, LX/0j0l;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    iput-object p8, p0, LX/0j0l;->LLJLLL:Landroid/content/Context;

    iput-boolean p9, p0, LX/0j0l;->LLJZ:Z

    iput-object p10, p0, LX/0j0l;->LLJZIJLIL:Ljava/lang/String;

    iput-object p11, p0, LX/0j0l;->LLL:Ljava/lang/String;

    iput-object p12, p0, LX/0j0l;->LLLF:Lkotlin/Pair;

    iput-object p13, p0, LX/0j0l;->LLLFF:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0j0l;->LLLFFI:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0j0l;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v4, v0, LX/0j0l;->LLJL:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0j0l;->LLJLIL:Ljava/lang/Integer;

    iget-object v6, v0, LX/0j0l;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v7, v0, LX/0j0l;->LLJLL:Ljava/lang/Long;

    iget-object v8, v0, LX/0j0l;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    iget-object v9, v0, LX/0j0l;->LLJLLL:Landroid/content/Context;

    iget-boolean v10, v0, LX/0j0l;->LLJZ:Z

    iget-object v11, v0, LX/0j0l;->LLJZIJLIL:Ljava/lang/String;

    iget-object v12, v0, LX/0j0l;->LLL:Ljava/lang/String;

    iget-object v13, v0, LX/0j0l;->LLLF:Lkotlin/Pair;

    iget-object v14, v0, LX/0j0l;->LLLFF:Ljava/lang/String;

    iget-object v15, v0, LX/0j0l;->LLLFFI:Ljava/lang/String;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0j0l;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;LX/0jg1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v1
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
    .locals 69

    move-object/from16 v1, p1

    const-string v19, "MiniOspViewModel@8f4.createOrder$1$6"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v2, v0, LX/0j0l;->LLJJJJLIIL:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v10, :cond_0

    iget-wide v12, v0, LX/0j0l;->LLJJJJJIL:J

    iget-object v8, v0, LX/0j0l;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    iget-object v5, v0, LX/0j0l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iget-object v2, v0, LX/0j0l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iget-object v6, v0, LX/0j0l;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, LX/0j0l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v12, v0, LX/0j0l;->LLJJJJJIL:J

    iget-object v4, v0, LX/0j0l;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iget-object v8, v0, LX/0j0l;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    iget-object v5, v0, LX/0j0l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iget-object v2, v0, LX/0j0l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iget-object v6, v0, LX/0j0l;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, LX/0j0l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_29

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v5, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v4, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v2, v0, LX/0j0l;->LLJL:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0j0l;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v2, v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->Ya3(LX/0jg1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    move-result-object v2

    iget-object v1, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLIIIL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->serverIssuedParams:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :cond_3
    :try_start_3
    iget-object v1, v0, LX/0j0l;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v1, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->comboId:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_4
    :try_start_5
    invoke-static {v2, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    move-result-object v5

    iget-object v1, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLLLIL:Ljava/lang/Integer;

    if-eqz v1, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :goto_0
    :try_start_7
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZ:Ljava/lang/String;

    sget-object v3, LX/0j5h;->LIZ:LX/0j5h;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->paymentParam:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0j5h;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZ()LX/0j5N;

    move-result-object v30

    iget-object v1, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v4, v1, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v0, LX/0j0l;->LLJLL:Ljava/lang/Long;

    if-eqz v1, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v15, v15, v17

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_1
    :try_start_9
    iget-object v3, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const-string v21, "order_submit"

    iget-object v1, v0, LX/0j0l;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    invoke-virtual/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->rb3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;LX/0j5N;)V

    iget-object v1, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLIIII:LX/0jBJ;

    if-eqz v3, :cond_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    sget-object v1, LX/0NBk;->LIZ:LX/0NBk;

    iput-object v7, v0, LX/0j0l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iput-object v6, v0, LX/0j0l;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0j0l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iput-object v5, v0, LX/0j0l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iput-object v8, v0, LX/0j0l;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    iput-object v3, v0, LX/0j0l;->LLJJJIL:LX/0jBJ;

    iput-object v5, v0, LX/0j0l;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iput-wide v12, v0, LX/0j0l;->LLJJJJJIL:J

    iput v9, v0, LX/0j0l;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0NBk;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_7
    move-object v4, v5

    :goto_2
    :try_start_b
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    iput-object v7, v0, LX/0j0l;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iput-object v6, v0, LX/0j0l;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0j0l;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iput-object v5, v0, LX/0j0l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iput-object v8, v0, LX/0j0l;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    iput-object v14, v0, LX/0j0l;->LLJJJIL:LX/0jBJ;

    iput-object v14, v0, LX/0j0l;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;

    iput-wide v12, v0, LX/0j0l;->LLJJJJJIL:J

    iput v10, v0, LX/0j0l;->LLJJJJLIIL:I

    invoke-static {v4, v1, v3, v0}, LX/0jBJ;->LJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_3
    :try_start_c
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0j8Y;

    goto :goto_4

    :cond_9
    move-object v1, v14

    :goto_4
    if-eqz v1, :cond_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v3, :cond_b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v4, :cond_b

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;->LIZ:LX/0jGp;

    :goto_5
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->LIZ:LX/0jGp;

    goto :goto_6

    :cond_a
    move-object v3, v14

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_b
    :goto_6
    :try_start_e
    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->LIZIZ:LX/0j5N;

    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v10, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v12

    if-eqz v1, :cond_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_7
    :try_start_10
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-eqz v1, :cond_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v3, :cond_d

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->logId:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v9, v14

    :goto_8
    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0jVr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;)Ljava/lang/String;

    move-result-object v27

    goto :goto_9

    :cond_e
    move-object/from16 v27, v14

    :goto_9
    if-eqz v1, :cond_f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v3, :cond_f

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->redirectUrl:Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object v5, v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_a
    :try_start_12
    iget-object v4, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const-string v21, "order_result"

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v3, v0, LX/0j0l;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    invoke-virtual/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->rb3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;LX/0j5N;)V

    iget-object v4, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLILZLLLI:Z

    if-eqz v1, :cond_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->orderIds:Ljava/util/List;

    goto :goto_b

    :cond_10
    move-object v3, v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_b
    :try_start_14
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLIZZ:Ljava/util/List;

    sget-object v3, LX/0j7E;->CREATE_ORDER:LX/0j7E;

    invoke-virtual {v3}, LX/0j7E;->getValue()I

    move-result v3

    iput v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLLLZ:I

    iget-object v5, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLLLZIL:Z

    iget-object v4, v0, LX/0j0l;->LLJLLL:Landroid/content/Context;

    iget-object v3, v0, LX/0j0l;->LLJLIL:Ljava/lang/Integer;

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-wide/from16 v23, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    invoke-static/range {v20 .. v27}, LX/0j0m;->LIZLLL(Landroid/content/Context;LX/0j8Y;Ljava/lang/Throwable;JLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    const-string v22, ""

    if-eqz v7, :cond_14

    :try_start_15
    iget-object v3, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    sget-object v8, LX/0j5g;->LIZ:LX/0j5g;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    if-nez v5, :cond_11

    move-object/from16 v5, v22

    :cond_11
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v1, :cond_12

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v3, v22

    :cond_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v5, v4, v3}, LX/0j5g;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;)V

    goto :goto_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_29

    :cond_14
    :goto_c
    :try_start_16
    invoke-static {}, LX/0iwK;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    move-object/from16 v68, v3

    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v4, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v4, :cond_15

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    move-object/from16 v67, v3

    goto :goto_d

    :cond_15
    move-object/from16 v67, v14

    :goto_d
    if-eqz v4, :cond_16

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v22

    :cond_16
    iget-boolean v3, v0, LX/0j0l;->LLJZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v4, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v24

    iget-object v4, v0, LX/0j0l;->LLJZIJLIL:Ljava/lang/String;

    iget-object v3, v0, LX/0j0l;->LLL:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, 0x1

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v3, v0, LX/0j0l;->LLLF:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0j0l;->LLLF:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0j0l;->LLLFF:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v31

    :goto_f
    iget-object v3, v0, LX/0j0l;->LLLFFI:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v7, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v7, :cond_1d

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->installmentPlanId:Ljava/lang/String;

    move-object/from16 v33, v3

    :goto_10
    iget-object v5, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->cb3(Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, LX/0j9g;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    :goto_11
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->isFromOtp:Ljava/lang/Boolean;

    move-object/from16 v35, v3

    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v3, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v36

    :goto_12
    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v3, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v4

    :goto_13
    iget-object v3, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLILZ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    move-object/from16 v38, v3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->payRequestId:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v3, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJI:LX/0jGQ;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/0jGQ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getAmount()Ljava/lang/String;

    move-result-object v40

    :goto_14
    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v3, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJI:LX/0jGQ;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/0jGQ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getAmount()Ljava/lang/String;

    move-result-object v14

    :cond_18
    iget-object v3, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLLLLLLLL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->deepLink:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->redirectUrl:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v5, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    goto :goto_15

    :cond_19
    move-object/from16 v40, v14

    goto :goto_14

    :cond_1a
    move-object v4, v14

    goto :goto_13

    :cond_1b
    move-object/from16 v36, v14

    goto :goto_12

    :cond_1c
    move-object/from16 v34, v14

    goto :goto_11

    :cond_1d
    move-object/from16 v33, v14

    goto/16 :goto_10

    :cond_1e
    move-object/from16 v31, v14

    goto/16 :goto_f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_15
    :try_start_17
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    move-object/from16 v18, v3

    :goto_16
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    goto :goto_17

    :cond_1f
    const/16 v18, 0x0

    goto :goto_16
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_17
    :try_start_18
    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v7, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->cb3(Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, LX/0j9g;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v46

    iget-object v3, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    iget-object v5, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v5, v5, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->cb3(Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/0j9g;->LJJIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v47

    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v3, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v48

    :goto_18
    iget-object v3, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    iget-object v5, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v5, v5, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->cb3(Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/0j9g;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v49

    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v3, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v3, :cond_21

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v5, :cond_21

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->packageName:Ljava/lang/String;

    goto :goto_19

    :cond_20
    const/16 v48, 0x0

    goto :goto_18

    :cond_21
    const/4 v10, 0x0

    :goto_19
    if-eqz v3, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v9, 0x0

    goto :goto_1b

    :goto_1a
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v5, :cond_22

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    :goto_1b
    iget-object v5, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->cb3(Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/0j9g;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v52

    iget-object v3, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    iget-object v5, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v5, v5, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->cb3(Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/0j9g;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v53

    if-eqz v1, :cond_24

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v54

    iget-object v3, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v3, v3, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v3, :cond_23

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v5, :cond_23

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v5, :cond_23

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_1d
    iget-object v5, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->cb3(Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/0j9g;->LJJIJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v56

    if-eqz v1, :cond_25

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v3, :cond_25

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->logId:Ljava/lang/String;

    goto :goto_1e

    :cond_23
    const/4 v8, 0x0

    goto :goto_1d

    :cond_24
    const/4 v3, 0x0

    goto :goto_1c

    :cond_25
    const/4 v5, 0x0

    :goto_1e
    if-eqz v1, :cond_26

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0jVr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;)Ljava/lang/String;

    move-result-object v58

    goto :goto_1f

    :cond_26
    const/16 v58, 0x0

    :goto_1f
    if-eqz v1, :cond_27

    goto :goto_20

    :cond_27
    const/4 v3, 0x0

    goto :goto_21

    :goto_20
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v1, :cond_27

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->redirectUrl:Ljava/lang/String;

    :goto_21
    iget-object v1, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJII()Ljava/util/Map;

    move-result-object v60

    :goto_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v12

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v61

    iget-object v1, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v1, v1, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    :goto_23
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    iget-object v1, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    iget-object v1, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v1, v1, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->paymentElements:Ljava/util/List;

    :goto_24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0j9g;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v63

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceInfoRequestParams;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v64

    :goto_25
    iget-object v1, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v1, v1, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJII(Z)Ljava/lang/String;

    move-result-object v1

    :goto_26
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    iget-object v1, v0, LX/0j0l;->LLJJLIIIJLLLLLLLZ:LX/0jg1;

    iget-object v1, v1, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJLIIIJL()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    :goto_27
    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v30

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v35, v35

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v41, v14

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v18

    move-object/from16 v50, v10

    move-object/from16 v51, v9

    move-object/from16 v55, v8

    move-object/from16 v57, v5

    move-object/from16 v59, v3

    move-object/from16 v20, v68

    move-object/from16 v21, v67

    invoke-static/range {v20 .. v66}, LX/0j9g;->LJJIII(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_2a

    :cond_28
    const/16 v66, 0x0

    goto :goto_27

    :cond_29
    const/4 v1, 0x0

    goto :goto_26

    :cond_2a
    const/16 v64, 0x0

    goto :goto_25

    :cond_2b
    const/4 v1, 0x0

    goto :goto_24

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_2d
    const/16 v60, 0x0

    goto/16 :goto_22
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_28

    :catchall_3
    move-exception v1

    goto :goto_28

    :catchall_4
    move-exception v1

    :goto_28
    :try_start_19
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_2a
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v3

    goto :goto_29

    :catchall_6
    move-exception v3

    goto :goto_29

    :catchall_7
    move-exception v3

    goto :goto_29

    :catchall_8
    move-exception v3

    :goto_29
    iget-object v1, v0, LX/0j0l;->LLJLLL:Landroid/content/Context;

    const/4 v2, 0x0

    const-wide/16 v4, -0x1

    iget-object v0, v0, LX/0j0l;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-object v6, v6

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LX/0j0m;->LIZLLL(Landroid/content/Context;LX/0j8Y;Ljava/lang/Throwable;JLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;)V

    :cond_2e
    :goto_2a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
