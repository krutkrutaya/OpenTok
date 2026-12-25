.class public final LX/0SJi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SJh;


# instance fields
.field public final LIZ:LX/0SIa;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1TbT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SJi;->LIZ:LX/0SIa;

    new-instance v0, LX/0SJj;

    invoke-direct {v0, p0}, LX/0SJj;-><init>(LX/0SJi;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SJi;->LIZIZ:LX/02zH;

    new-instance v0, LX/0SJk;

    invoke-direct {v0}, LX/0SJk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SJi;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Req;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Req;",
            "LX/03z4<",
            "-",
            "LX/16W5<",
            "LX/1EdV;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v1, v5, LX/1Reo;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v2, v5

    check-cast v2, LX/1Reo;

    iget v4, v2, LX/1Reo;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/1Reo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v2, LX/1Reo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v2, LX/1Reo;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    goto/16 :goto_4

    :cond_0
    new-instance v2, LX/1Reo;

    invoke-direct {v2, v0, v5}, LX/1Reo;-><init>(LX/0SJi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v1, p1

    new-instance v7, Lorg/json/JSONObject;

    iget-object v5, v1, LX/1Req;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "productType"

    iget-object v5, v1, LX/1Req;->LJI:LX/1TaH;

    invoke-virtual {v5}, LX/1TaH;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v1, LX/1Req;->LJII:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-ne v5, v3, :cond_3

    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_5

    const-string v6, "purchaseOptionType"

    iget-object v5, v1, LX/1Req;->LJII:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0qlB; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    iget-object v5, v1, LX/1Req;->LJIIIIZZ:Ljava/lang/String;

    :goto_3
    new-instance v9, Lcom/bytedance/iap/service/mp/model/TokenInfo;

    iget-object v10, v1, LX/1Req;->LIZIZ:Ljava/lang/String;

    iget-object v11, v1, LX/1Req;->LIZJ:Ljava/lang/String;

    iget-object v12, v1, LX/1Req;->LIZLLL:Ljava/lang/String;

    iget-object v13, v1, LX/1Req;->LJ:Ljava/lang/String;

    iget-object v14, v1, LX/1Req;->LJFF:Ljava/lang/String;

    iget-object v15, v1, LX/1Req;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/iap/service/mp/model/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0SJi;->LJFF()Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;

    move-result-object v10

    iget-object v11, v1, LX/1Req;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0SJi;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/Gson;

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v15, v1, LX/1Req;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    const/4 v8, 0x1

    :cond_6
    if-nez v8, :cond_7

    const/4 v15, 0x0

    :cond_7
    iget-object v14, v1, LX/1Req;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v0, LX/0SJi;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iput v3, v2, LX/1Reo;->LLJJIJIIJIL:I

    move-object/from16 v16, v2

    invoke-interface/range {v10 .. v16}, Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;->uploadToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :goto_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/06GO;

    invoke-static {v6}, LX/0Our;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;

    iget-object v0, v4, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/16W5;

    invoke-static {v4}, LX/1En0;->LIZ(Lcom/bytedance/iap/service/mp/model/OrderStateResponse;)LX/1EdV;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/16W5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v3, LX/16WG;

    iget-object v0, v4, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    iget-object v1, v4, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;->message:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string/jumbo v1, "upload response not success"

    :cond_a
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1, v5}, LX/16WG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_b
    sget-object v0, LX/0UnT;->DEFAULT_ERROR:LX/0UnT;

    invoke-virtual {v0}, LX/0UnT;->getCode()I

    move-result v2

    goto :goto_5
    :try_end_1
    .catch LX/0qlB; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    new-instance v3, LX/16WI;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "IO error"

    :cond_c
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_2
    move-exception v1

    new-instance v3, LX/16WI;

    invoke-virtual {v1}, LX/0qlB;->code()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "HTTP error"

    :cond_d
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final LIZIZ(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/16W5<",
            "LX/16Vn;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/1Rel;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1Rel;

    iget v2, v10, LX/1Rel;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Rel;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v10, LX/1Rel;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, LX/1Rel;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v10, LX/1Rel;

    invoke-direct {v10, v4, v3}, LX/1Rel;-><init>(LX/0SJi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, LX/0SJi;->LJFF()Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;

    move-result-object v3

    iput v0, v10, LX/1Rel;->LLJJIJIIJIL:I

    move-object/from16 v7, p4

    move-wide/from16 v5, p2

    move-object/from16 v4, p1

    move-wide/from16 v8, p5

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;->getContractStatus(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06GO;

    invoke-static {v3}, LX/0Our;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse;

    iget-object v6, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse;->data:Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse$Data;

    if-eqz v6, :cond_9

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse$Data;->contract:Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;

    if-eqz v0, :cond_7

    new-instance v10, LX/16Vm;

    iget-object v11, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->contractId:Ljava/lang/String;

    iget-object v12, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->mid:Ljava/lang/String;

    iget-wide v13, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->fromUserId:J

    iget-wide v15, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->toUserId:J

    iget-object v9, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->subMerchantId:Ljava/lang/String;

    iget v5, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->paymentMethod:I

    iget v4, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->state:I

    iget-object v3, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->skuId:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->basePlanId:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->iapMerchantAssetId:Ljava/lang/String;

    iget v8, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContract;->paymentChannel:I

    const/4 v0, 0x1

    if-eq v8, v0, :cond_6

    const/4 v0, 0x2

    if-eq v8, v0, :cond_5

    const/4 v0, 0x3

    if-eq v8, v0, :cond_4

    const/4 v0, 0x4

    if-eq v8, v0, :cond_8

    sget-object v23, LX/16Me;->PAYMENT_CHANNEL_UNKNOWN:LX/16Me;

    goto :goto_2

    :cond_4
    sget-object v23, LX/16Me;->PAYMENT_CHANNEL_GOOGLE_PAY:LX/16Me;

    goto :goto_2

    :cond_5
    sget-object v23, LX/16Me;->PAYMENT_CHANNEL_APPLE_PAY:LX/16Me;

    goto :goto_2

    :cond_6
    sget-object v23, LX/16Me;->PAYMENT_CHANNEL_CASH:LX/16Me;

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    sget-object v23, LX/16Me;->PAYMENT_CHANNEL_AGGREATE_CASHIER:LX/16Me;

    :goto_2
    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v23}, LX/16Vm;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Me;)V

    :goto_3
    new-instance v2, LX/16W5;

    new-instance v1, LX/16Vn;

    iget-boolean v0, v6, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse$Data;->useCommonSku:Z

    invoke-direct {v1, v10, v0}, LX/16Vn;-><init>(LX/16Vm;Z)V

    invoke-direct {v2, v1, v7}, LX/16W5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v3, LX/16WG;

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse;->data:Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse$Data;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1ActiveContractResponse$Data;->message:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    const-string v1, "load contract status response not success"

    :cond_b
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1, v7}, LX/16WG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_c
    sget-object v0, LX/0UnT;->DEFAULT_ERROR:LX/0UnT;

    invoke-virtual {v0}, LX/0UnT;->getCode()I

    move-result v2

    goto :goto_4
    :try_end_0
    .catch LX/0qlB; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/16WI;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "IO error"

    :cond_d
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v1

    new-instance v3, LX/16WI;

    invoke-virtual {v1}, LX/0qlB;->code()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "HTTP error"

    :cond_e
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/16W5<",
            "LX/1Tbx;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Rej;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/1Rej;

    iget v2, v5, LX/1Rej;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Rej;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Rej;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Rej;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Rej;

    invoke-direct {v5, p0, p4}, LX/1Rej;-><init>(LX/0SJi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;

    sget-object v0, LX/1TdY;->Companion:LX/1TdZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/1TdZ;->LIZ(Ljava/lang/String;)LX/1TdY;

    move-result-object v0

    invoke-virtual {v0}, LX/1TdY;->getValue()I

    move-result v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, p1, p2, v1, v0}, Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-virtual {p0}, LX/0SJi;->LJFF()Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;

    move-result-object v0

    iput v3, v5, LX/1Rej;->LLJJIJIIJIL:I

    invoke-interface {v0, v2, v5}, Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;->createOrder(Lcom/bytedance/iap/service/mp/model/CreateOrderRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06GO;

    invoke-static {v1}, LX/0Our;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/iap/service/mp/model/CreateOrderResponse;

    iget-object v3, v1, Lcom/bytedance/iap/service/mp/model/CreateOrderResponse;->data:Lcom/bytedance/iap/service/mp/model/CreateOrderResponse$Data;

    if-eqz v3, :cond_9

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/CreateOrderResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v3, Lcom/bytedance/iap/service/mp/model/CreateOrderResponse$Data;->merchantId:Ljava/lang/String;
    :try_end_0
    .catch LX/0qlB; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    :try_start_1
    iget-object v7, v3, Lcom/bytedance/iap/service/mp/model/CreateOrderResponse$Data;->productId:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v6

    :cond_5
    sget-object v1, LX/1TaH;->Companion:LX/1TaG;

    iget-object v0, v3, Lcom/bytedance/iap/service/mp/model/CreateOrderResponse$Data;->productType:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TaG;->LIZ(Ljava/lang/String;)LX/1TaH;

    move-result-object v4

    iget-object v8, v3, Lcom/bytedance/iap/service/mp/model/CreateOrderResponse$Data;->payLoad:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object v8, v6

    :cond_7
    iget-object v0, v3, Lcom/bytedance/iap/service/mp/model/CreateOrderResponse$Data;->payOrderId:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    new-instance v3, LX/1Tbx;

    invoke-direct/range {v3 .. v8}, LX/1Tbx;-><init>(LX/1TaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/16W5;

    invoke-direct {v0, v3, v2}, LX/16W5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v4, LX/16WG;

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/CreateOrderResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    const-string v1, "create order response not success"

    const-string v0, "MP"

    invoke-direct {v4, v3, v0, v1, v2}, LX/16WG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_a
    sget-object v0, LX/0UnT;->DEFAULT_ERROR:LX/0UnT;

    invoke-virtual {v0}, LX/0UnT;->getCode()I

    move-result v3

    goto :goto_2
    :try_end_1
    .catch LX/0qlB; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/16WI;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "IO error"

    :cond_b
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v1

    new-instance v3, LX/16WI;

    invoke-virtual {v1}, LX/0qlB;->code()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "HTTP error"

    :cond_c
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/16W5<",
            "Ljava/util/List<",
            "LX/16Vo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Rem;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1Rem;

    iget v2, v4, LX/1Rem;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Rem;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Rem;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Rem;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Rem;

    invoke-direct {v4, p0, p3}, LX/1Rem;-><init>(LX/0SJi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lcom/bytedance/iap/service/mp/model/IAPStoreSubRequest;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/iap/service/mp/model/IAPStoreSubRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0SJi;->LJFF()Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;

    move-result-object v0

    iput v2, v4, LX/1Rem;->LLJJIJIIJIL:I

    invoke-interface {v0, v1, v4}, Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;->checkStoreSubStatus(Lcom/bytedance/iap/service/mp/model/IAPStoreSubRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06GO;

    invoke-static {v1}, LX/0Our;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/iap/service/mp/model/IAPStoreSubResponse;

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/IAPStoreSubResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/IAPStoreSubResponse;->data:Lcom/bytedance/iap/service/mp/model/IAPStoreSubResponse$Data;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/iap/service/mp/model/IAPStoreSubResponse$Data;->storeSubs:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/iap/service/mp/model/IAPStoreSubPurchases;

    new-instance v4, LX/16Vo;

    iget-object v3, v0, Lcom/bytedance/iap/service/mp/model/IAPStoreSubPurchases;->productID:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/iap/service/mp/model/IAPStoreSubPurchases;->iapMerchantAssetId:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/iap/service/mp/model/IAPStoreSubPurchases;->mid:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/iap/service/mp/model/IAPStoreSubPurchases;->basePlanId:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/16Vo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v0, LX/16W5;

    invoke-direct {v0, v6, v7}, LX/16W5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v3, LX/16WG;

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/IAPStoreSubResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    const-string v1, "load store sub response not success"

    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1, v7}, LX/16WG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_7
    sget-object v0, LX/0UnT;->DEFAULT_ERROR:LX/0UnT;

    invoke-virtual {v0}, LX/0UnT;->getCode()I

    move-result v2

    goto :goto_3
    :try_end_0
    .catch LX/0qlB; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/16WI;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "IO error"

    :cond_8
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v1

    new-instance v3, LX/16WI;

    invoke-virtual {v1}, LX/0qlB;->code()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "HTTP error"

    :cond_9
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/16W5<",
            "Ljava/util/List<",
            "LX/0nWD;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Rek;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/1Rek;

    iget v2, v4, LX/1Rek;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Rek;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Rek;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Rek;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Rek;

    invoke-direct {v4, p0, p4}, LX/1Rek;-><init>(LX/0SJi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsRequest;

    invoke-direct {v1}, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsRequest;-><init>()V

    iput-object p1, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsRequest;->mid:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsRequest;->commonSkuIds:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsRequest;->channelSkuIds:Ljava/util/List;

    invoke-virtual {p0}, LX/0SJi;->LJFF()Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;

    move-result-object v0

    iput v2, v4, LX/1Rek;->LLJJIJIIJIL:I

    invoke-interface {v0, v1, v4}, Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;->getNextAvailableSKUs(Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06GO;

    invoke-static {v1}, LX/0Our;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsResponse;

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsResponse;->data:Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsResponse$Data;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsResponse$Data;->nextAvailableSkus:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v4, LX/0nWD;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/iap/service/mp/model/SKUInfo;

    iget-object v2, v0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->skuId:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/iap/service/mp/model/SKUInfo;

    iget-object v1, v0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->basePlanId:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/iap/service/mp/model/SKUInfo;

    iget-object v0, v0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->offerId:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0nWD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :cond_5
    if-nez v7, :cond_6

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v0, LX/16W5;

    invoke-direct {v0, v7, v8}, LX/16W5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v3, LX/16WG;

    iget-object v0, v1, Lcom/bytedance/iap/service/mp/model/MoneyV1NextAvailableSKUsResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    const-string v1, "get next available skus response not success"

    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1, v8}, LX/16WG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_8
    sget-object v0, LX/0UnT;->DEFAULT_ERROR:LX/0UnT;

    invoke-virtual {v0}, LX/0UnT;->getCode()I

    move-result v2

    goto :goto_3
    :try_end_0
    .catch LX/0qlB; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/16WI;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "IO error"

    :cond_9
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v1

    new-instance v3, LX/16WI;

    invoke-virtual {v1}, LX/0qlB;->code()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "HTTP error"

    :cond_a
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final LJFF()Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;
    .locals 1

    iget-object v0, p0, LX/0SJi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;

    return-object v0
.end method

.method public final queryOrderStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/16W5<",
            "LX/1EdV;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1Ren;

    if-eqz v0, :cond_0

    move-object v8, p5

    check-cast v8, LX/1Ren;

    iget v2, v8, LX/1Ren;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Ren;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v8, LX/1Ren;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v8, LX/1Ren;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, LX/1Ren;

    invoke-direct {v8, p0, p5}, LX/1Ren;-><init>(LX/0SJi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SJi;->LJFF()Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;

    move-result-object v3

    iput v0, v8, LX/1Ren;->LLJJIJIIJIL:I

    move-object v6, p4

    move-object v7, p3

    move-object v5, p2

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;->queryOrderStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06GO;

    invoke-static {v3}, LX/0Our;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;

    iget-object v0, v4, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/16W5;

    invoke-static {v4}, LX/1En0;->LIZ(Lcom/bytedance/iap/service/mp/model/OrderStateResponse;)LX/1EdV;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/16W5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v3, LX/16WG;

    iget-object v0, v4, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v1, v4, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;->message:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "query order status response not success"

    :cond_5
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1, v5}, LX/16WG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_6
    sget-object v0, LX/0UnT;->DEFAULT_ERROR:LX/0UnT;

    invoke-virtual {v0}, LX/0UnT;->getCode()I

    move-result v2

    goto :goto_2
    :try_end_0
    .catch LX/0qlB; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/16WI;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "IO error"

    :cond_7
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v1

    new-instance v3, LX/16WI;

    invoke-virtual {v1}, LX/0qlB;->code()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "HTTP error"

    :cond_8
    const-string v0, "MP"

    invoke-direct {v3, v2, v0, v1}, LX/16WI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
