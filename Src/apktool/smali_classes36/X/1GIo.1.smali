.class public final LX/1GIo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel$submitTransfer$3"
    f = "TransferViewModel.kt"
    l = {
        0x1ce,
        0x1d7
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
.field public LL:LX/03KJ;

.field public LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

.field public LLJJIJIIJIL:LX/1GIp;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

.field public final synthetic LLJJJJJIL:LX/1GIp;

.field public final synthetic LLJJJJLIIL:LX/0tbR;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/1GIp;LX/0tbR;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;",
            "LX/1GIp;",
            "LX/0tbR;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GIo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iput-object p2, p0, LX/1GIo;->LLJJJJJIL:LX/1GIp;

    iput-object p3, p0, LX/1GIo;->LLJJJJLIIL:LX/0tbR;

    iput-object p4, p0, LX/1GIo;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1GIo;

    iget-object v1, p0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v2, p0, LX/1GIo;->LLJJJJJIL:LX/1GIp;

    iget-object v3, p0, LX/1GIo;->LLJJJJLIIL:LX/0tbR;

    iget-object v4, p0, LX/1GIo;->LLJJL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1GIo;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/1GIp;LX/0tbR;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1GIo;->LLJJJIL:Ljava/lang/Object;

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
    .locals 41

    move-object/from16 v9, p1

    const-string v21, "TransferViewModel@11f9.submitTransfer$3"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v2, v0, LX/1GIo;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_0

    iget-wide v5, v0, LX/1GIo;->LLJJIJIL:J

    iget-object v7, v0, LX/1GIo;->LL:LX/03KJ;

    iget-object v1, v0, LX/1GIo;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v5, v0, LX/1GIo;->LLJJIJIL:J

    iget-object v13, v0, LX/1GIo;->LLJJIJIIJIL:LX/1GIp;

    iget-object v12, v0, LX/1GIo;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v7, v0, LX/1GIo;->LL:LX/03KJ;

    iget-object v1, v0, LX/1GIo;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v12, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v13, v0, LX/1GIo;->LLJJJJJIL:LX/1GIp;

    iget-object v14, v0, LX/1GIo;->LLJJJJLIIL:LX/0tbR;

    iget-object v15, v0, LX/1GIo;->LLJJL:Ljava/lang/String;

    :try_start_2
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/1GIu;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LX/1GIu;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/1GIp;LX/0tbR;Ljava/lang/String;LX/03z4;)V

    iput-object v1, v0, LX/1GIo;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1GIo;->LL:LX/03KJ;

    iput-object v12, v0, LX/1GIo;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iput-object v13, v0, LX/1GIo;->LLJJIJIIJIL:LX/1GIp;

    iput-wide v5, v0, LX/1GIo;->LLJJIJIL:J

    iput v3, v0, LX/1GIo;->LLJJJ:I

    invoke-static {v0, v2, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_0
    :try_start_3
    check-cast v9, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v2, v12, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJIJI:LX/0AIu;

    invoke-virtual {v2}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZR;

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v12

    check-cast v12, LX/1GJ1;

    iget-object v11, v13, LX/1GIp;->LL:Ljava/lang/String;

    iget-object v10, v13, LX/1GIp;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v13, LX/1GIp;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, v0, LX/1GIo;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1GIo;->LL:LX/03KJ;

    iput-object v8, v0, LX/1GIo;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iput-object v8, v0, LX/1GIo;->LLJJIJIIJIL:LX/1GIp;

    iput-wide v5, v0, LX/1GIo;->LLJJIJIL:J

    const/4 v2, 0x2

    iput v2, v0, LX/1GIo;->LLJJJ:I

    move-object v12, v12

    move-object v13, v11

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/1GJ1;->LLJILLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_1
    :try_start_5
    check-cast v9, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateApiResponse;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v4

    goto :goto_2

    :catchall_3
    move-exception v4

    :goto_2
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_4
    move-exception v2

    goto :goto_3

    :catchall_5
    move-exception v2

    goto :goto_3

    :catchall_6
    move-exception v2

    :goto_3
    new-instance v9, LX/030F;

    invoke-direct {v9, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v4, v8

    :goto_5
    check-cast v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateApiResponse;

    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_15

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;

    :goto_7
    iget-object v2, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-object/from16 v16, v2

    if-eqz v3, :cond_13

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->cashierUrl:Ljava/lang/String;

    :goto_8
    if-eqz v3, :cond_12

    iget-object v9, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->resultPageSchema:Ljava/lang/String;

    :goto_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v20, "1"

    if-eqz v2, :cond_18

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_5

    move-object v2, v8

    :cond_5
    if-eqz v2, :cond_18

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->jb3()LX/1GIm;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v12

    iget-object v8, v15, LX/1GIm;->LJIIIIZZ:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v12, :cond_11

    iget-object v10, v12, LX/1GIp;->LLJJIJIL:Ljava/lang/String;

    :goto_a
    const-string v8, "enter_from"

    invoke-static {v8, v10, v11}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Za3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v12, :cond_10

    iget-object v10, v12, LX/1GIp;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_b
    const-string v8, "trace_id"

    invoke-static {v8, v10, v11}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Za3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v10, "payee_name"

    iget-object v8, v15, LX/1GIm;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v15, LX/1GIm;->LJFF:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v8, "payee_bank"

    if-eqz v10, :cond_f

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    const-string v10, "transfer_note"

    iget-object v8, v15, LX/1GIm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v15, LX/1GIm;->LJI:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v8, "receive_tt_uid"

    if-eqz v10, :cond_e

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-boolean v8, v15, LX/1GIm;->LJII:Z

    if-eqz v8, :cond_d

    const-string v10, "2"

    :goto_e
    const-string v8, "transfer_scenario"

    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_c

    iget-object v8, v12, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    :goto_f
    invoke-static {v8}, LX/0tbX;->LIZ(LX/0tbT;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "product_type"

    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_b

    iget-object v10, v12, LX/1GIp;->LLJL:Ljava/lang/String;

    :goto_10
    const-string v8, "product_code"

    invoke-static {v8, v10, v11}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Za3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v12, :cond_a

    iget-object v10, v12, LX/1GIp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_11
    const-string v8, "pc_product_code"

    invoke-static {v8, v10, v11}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Za3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v12, :cond_9

    iget-object v10, v12, LX/1GIp;->LLJLLIL:Ljava/lang/String;

    :goto_12
    const-string v8, "scene_code"

    invoke-static {v8, v10, v11}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Za3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LX/04ex;

    invoke-direct {v10}, LX/04ex;-><init>()V

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_6

    const/4 v9, 0x0

    :cond_6
    if-eqz v9, :cond_7

    const-string v8, "result_page_schema"

    invoke-virtual {v10, v8, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->bb3()Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v9, "defer_result_page"

    move-object/from16 v8, v20

    invoke-virtual {v10, v9, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v9, "previous_page_id"

    const-string v8, "transfer_page"

    invoke-virtual {v10, v9, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "event_map"

    invoke-virtual {v10, v8, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_13

    :cond_9
    const/4 v10, 0x0

    goto :goto_12

    :cond_a
    const/4 v10, 0x0

    goto :goto_11

    :cond_b
    const/4 v10, 0x0

    goto :goto_10

    :cond_c
    const/4 v8, 0x0

    goto :goto_f

    :cond_d
    move-object/from16 v10, v20

    goto :goto_e

    :cond_e
    invoke-virtual {v11, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v11, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_12
    move-object v9, v8

    goto/16 :goto_9

    :cond_13
    move-object v2, v8

    goto/16 :goto_8

    :cond_14
    move-object v2, v8

    goto/16 :goto_6

    :cond_15
    move-object v3, v8

    goto/16 :goto_7

    :cond_16
    move-object v4, v9

    goto/16 :goto_5

    :goto_13
    :try_start_8
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v11, v9, v8}, LX/1GDp;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_14

    :cond_17
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_18
    const/4 v2, 0x0

    goto :goto_16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v8

    new-instance v9, LX/030F;

    invoke-direct {v9, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    move-object v2, v9

    :cond_19
    check-cast v2, Ljava/lang/String;

    :goto_16
    iget-object v9, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    if-eqz v4, :cond_4a

    iget-object v8, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateApiResponse;->prompt:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;

    :goto_17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->hb3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;)LX/1G4g;

    move-result-object v26

    iget-object v9, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    if-eqz v4, :cond_49

    iget-object v8, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateApiResponse;->prompt:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;

    :goto_18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_48

    iget-object v9, v8, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->displayStyle:Ljava/lang/String;

    :goto_19
    const-string v12, "HALF_SCREEN"

    const/4 v8, 0x1

    invoke-static {v9, v12, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    iget-object v8, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    if-eqz v4, :cond_47

    iget-object v10, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateApiResponse;->prompt:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;

    :goto_1a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_46

    iget-object v9, v10, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->displayStyle:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v9, v12, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_46

    iget-object v8, v10, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;->jumpUrl:Ljava/lang/String;

    if-eqz v8, :cond_45

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_45

    :goto_1b
    const/16 v16, 0x0

    if-nez v26, :cond_44

    if-nez v11, :cond_44

    const/16 v30, 0x0

    :goto_1c
    if-eqz v11, :cond_43

    if-nez v8, :cond_43

    const/16 v31, 0x1

    :goto_1d
    iget-object v9, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v9}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->bb3()Z

    move-result v9

    if-eqz v9, :cond_1a

    if-eqz v3, :cond_42

    iget-object v9, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->transferOrderId:Ljava/lang/String;

    :goto_1e
    if-eqz v9, :cond_41

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_41

    const/4 v9, 0x0

    :goto_1f
    if-nez v9, :cond_40

    if-eqz v3, :cond_3f

    iget-object v9, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->resultPageSchema:Ljava/lang/String;

    :goto_20
    if-eqz v9, :cond_3e

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3e

    const/4 v9, 0x0

    :goto_21
    if-nez v9, :cond_40

    :cond_1a
    const/4 v9, 0x1

    :goto_22
    if-nez v30, :cond_3d

    if-eqz v3, :cond_3d

    if-eqz v2, :cond_3d

    if-eqz v9, :cond_3d

    const/16 v23, 0x1

    :goto_23
    const-string v19, "0"

    if-nez v23, :cond_1c

    sget-object v10, LX/1G4x;->LIZ:LX/1G4x;

    iget-object v15, v0, LX/1GIo;->LLJJJJJIL:LX/1GIp;

    iget-object v9, v15, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    move-object/from16 v18, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    sub-long v38, v38, v5

    if-nez v30, :cond_3c

    if-eqz v3, :cond_1b

    if-nez v2, :cond_3c

    :cond_1b
    const/16 v17, 0x1

    :goto_24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v30, :cond_3b

    if-eqz v17, :cond_3b

    const/4 v5, 0x1

    :goto_25
    if-eqz v30, :cond_3a

    new-instance v5, LX/05PE;

    if-eqz v4, :cond_39

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    :goto_26
    if-eqz v4, :cond_38

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    :goto_27
    const-string v10, "prompt_block"

    invoke-direct {v5, v10, v9, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v32, "transfer_initiate_end"

    const/4 v5, 0x2

    new-array v9, v5, [Lkotlin/Pair;

    if-eqz v30, :cond_37

    move-object/from16 v5, v20

    :goto_29
    new-instance v6, Lkotlin/Pair;

    const-string v13, "prompt_blocked"

    move-object v5, v5

    invoke-direct {v6, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v16

    const/16 v16, 0x1

    xor-int/lit8 v5, v17, 0x1

    if-eqz v5, :cond_36

    move-object/from16 v5, v20

    :goto_2a
    new-instance v6, Lkotlin/Pair;

    const-string v13, "has_cashier_schema"

    move-object v5, v5

    invoke-direct {v6, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v16

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v40

    move-object/from16 v33, v15

    move-object/from16 v34, v18

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    invoke-static/range {v32 .. v40}, LX/1G4x;->LIZIZ(Ljava/lang/String;LX/1GIp;LX/0tbT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    :cond_1c
    if-eqz v23, :cond_35

    const/16 v25, 0x0

    :goto_2b
    const-wide/16 v10, 0x1

    if-eqz v26, :cond_34

    iget-object v9, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-wide v5, v9, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLLIL:J

    add-long/2addr v5, v10

    iput-wide v5, v9, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLLIL:J

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v27

    :goto_2c
    if-eqz v8, :cond_33

    iget-object v9, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-wide v5, v9, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLLL:J

    add-long/2addr v5, v10

    iput-wide v5, v9, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLLL:J

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v29

    :goto_2d
    iget-object v5, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v5}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v13

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v17, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2e
    sub-long/2addr v15, v5

    cmp-long v1, v15, v17

    if-gez v1, :cond_1e

    :cond_1d
    const-wide/16 v15, 0x0

    :cond_1e
    if-nez v23, :cond_31

    if-eqz v4, :cond_1f

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    if-nez v6, :cond_20

    :cond_1f
    if-eqz v14, :cond_31

    const-string v6, "client_exception"

    :cond_20
    :goto_2f
    if-eqz v23, :cond_2e

    const/4 v7, 0x0

    :cond_21
    :goto_30
    iget-object v1, v0, LX/1GIo;->LLJJJJLIIL:LX/0tbR;

    iget-object v12, v1, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v1, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    if-nez v5, :cond_22

    iget-object v1, v0, LX/1GIo;->LLJJJJJIL:LX/1GIp;

    iget-object v5, v1, LX/1GIp;->LLJLL:Ljava/lang/String;

    :cond_22
    const-string v11, ""

    if-nez v5, :cond_23

    move-object v5, v11

    :cond_23
    if-eqz v3, :cond_2d

    iget-object v9, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->transferOrderId:Ljava/lang/String;

    :goto_31
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    const-string v10, "submit_scene"

    const-string v1, "transfer_initiate"

    invoke-virtual {v4, v10, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v23, :cond_24

    move-object/from16 v20, v19

    :cond_24
    const-string v10, "is_success"

    move-object/from16 v1, v20

    invoke-virtual {v4, v10, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v1, v15, v17

    if-ltz v1, :cond_25

    move-wide/from16 v17, v15

    :cond_25
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v1, "network_cost"

    invoke-virtual {v4, v1, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_26

    move-object v6, v11

    :cond_26
    const-string v1, "error_code"

    invoke-virtual {v4, v1, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_27

    move-object v7, v11

    :cond_27
    const-string v1, "error_msg"

    invoke-virtual {v4, v1, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "transaction_amount"

    invoke-virtual {v4, v1, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "transaction_currency"

    invoke-virtual {v4, v1, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v23, :cond_29

    if-eqz v9, :cond_28

    move-object v11, v9

    :cond_28
    const-string v1, "transfer_order_id"

    invoke-static {v1, v11, v4}, LX/1GIl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    :cond_29
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "a2270.b31899.c3855.d25118"

    const-string v1, "pipo_submit_order_result"

    const/4 v5, 0x0

    invoke-virtual {v13, v1, v5, v4, v6}, LX/1GIl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v23, :cond_2a

    iget-object v3, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJLIIIJLLLLLLLZ:Z

    :goto_32
    iget-object v1, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    new-instance v0, LX/1GJ0;

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v28, v8

    invoke-direct/range {v22 .. v31}, LX/1GJ0;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/1G4g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZZ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2a
    iget-object v4, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    if-eqz v3, :cond_2c

    iget-object v1, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->transferOrderId:Ljava/lang/String;

    :goto_33
    iput-object v1, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJZ:Ljava/lang/String;

    if-eqz v3, :cond_2b

    iget-object v5, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;->resultPageSchema:Ljava/lang/String;

    :cond_2b
    iput-object v5, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJZIJLIL:Ljava/lang/String;

    goto :goto_32

    :cond_2c
    move-object v1, v5

    goto :goto_33

    :cond_2d
    const/4 v9, 0x0

    goto/16 :goto_31

    :cond_2e
    if-eqz v4, :cond_2f

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    if-nez v7, :cond_21

    :cond_2f
    if-eqz v14, :cond_30

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_34
    if-nez v7, :cond_21

    move-object/from16 v7, v25

    goto/16 :goto_30

    :cond_30
    const/4 v7, 0x0

    goto :goto_34

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_2f

    :cond_32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    goto/16 :goto_2e

    :cond_33
    const/16 v29, 0x0

    goto/16 :goto_2d

    :cond_34
    const/16 v27, 0x0

    goto/16 :goto_2c

    :cond_35
    iget-object v5, v0, LX/1GIo;->LLJJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v5, v4}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->ib3(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_2b

    :cond_36
    move-object/from16 v5, v19

    goto/16 :goto_2a

    :cond_37
    move-object/from16 v5, v19

    goto/16 :goto_29

    :cond_38
    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_26

    :cond_3a
    invoke-static {v4, v14, v5}, LX/1G4x;->LIZ(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Ljava/lang/Throwable;Z)LX/05PE;

    move-result-object v5

    goto/16 :goto_28

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_25

    :cond_3c
    const/16 v17, 0x0

    goto/16 :goto_24

    :cond_3d
    const/16 v23, 0x0

    goto/16 :goto_23

    :cond_3e
    const/4 v9, 0x1

    goto/16 :goto_21

    :cond_3f
    const/4 v9, 0x0

    goto/16 :goto_20

    :cond_40
    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_41
    const/4 v9, 0x1

    goto/16 :goto_1f

    :cond_42
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_43
    const/16 v31, 0x0

    goto/16 :goto_1d

    :cond_44
    const/16 v30, 0x1

    goto/16 :goto_1c

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_47
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_48
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_49
    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_4a
    const/4 v8, 0x0

    goto/16 :goto_17
.end method
