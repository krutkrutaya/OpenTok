.class public final LX/1GIs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel$resumeOrderPollingIfNeeded$2"
    f = "TransferViewModel.kt"
    l = {
        0x3c4,
        0x3e9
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

.field public final synthetic LLJJIJIL:LX/1GIp;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/1GIp;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;",
            "LX/1GIp;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;",
            "LX/03z4<",
            "-",
            "LX/1GIs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIs;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iput-object p2, p0, LX/1GIs;->LLJJIJIL:LX/1GIp;

    iput-object p3, p0, LX/1GIs;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GIs;->LLJJJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;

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

    new-instance v0, LX/1GIs;

    iget-object v1, p0, LX/1GIs;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v2, p0, LX/1GIs;->LLJJIJIL:LX/1GIp;

    iget-object v3, p0, LX/1GIs;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1GIs;->LLJJJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1GIs;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/1GIp;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;LX/03z4;)V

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
    .locals 19

    move-object/from16 v2, p1

    const-string v12, "TransferViewModel@11f9.resumeOrderPollingIfNeeded$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/1GIs;->LLJJIJI:I

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget v1, v6, LX/1GIs;->LL:I

    goto :goto_7

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v6, LX/1GIs;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget v1, v2, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFZ:I

    iget v0, v2, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLII:I

    if-ge v1, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJIJI:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v10

    check-cast v10, LX/1GJ1;

    iget-object v0, v6, LX/1GIs;->LLJJIJIL:LX/1GIp;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/1GIp;->LL:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v9, v11

    :goto_0
    if-eqz v0, :cond_4

    iget-object v8, v0, LX/1GIp;->LLJJIJI:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v8, v11

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v11

    goto :goto_3

    :goto_2
    iget-object v7, v0, LX/1GIp;->LLJJJJJIL:Ljava/lang/String;

    :goto_3
    new-instance v13, Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/1GIp;->LLJJJJ:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v14, v11

    :goto_4
    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v15, v11

    goto :goto_6

    :goto_5
    iget-object v15, v0, LX/1GIp;->LLJJJJJIL:Ljava/lang/String;

    :goto_6
    const-string v16, "WALLET_TRANSFER"

    iget-object v2, v6, LX/1GIs;->LLJJJ:Ljava/lang/String;

    iget-object v0, v6, LX/1GIs;->LLJJJIL:Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoConfiguration;)V

    iput v1, v6, LX/1GIs;->LL:I

    iput v3, v6, LX/1GIs;->LLJJIJI:I

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object v13, v10

    move-object v14, v9

    invoke-interface/range {v13 .. v18}, LX/1GJ1;->LLJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    goto :goto_a

    :goto_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    goto :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v11

    :goto_8
    iget-object v0, v6, LX/1GIs;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iput v1, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFZ:I

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v11

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoResponse;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoResponse;->status:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLIIII:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/1GIs;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    sget-object v0, LX/1Edd;->SUCCESS:LX/1Edd;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Sa3(LX/1Edd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v1, v11

    goto :goto_9

    :cond_b
    sget-object v0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLIIIIL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/1GIs;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    sget-object v0, LX/1Edd;->FAILED:LX/1Edd;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Sa3(LX/1Edd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v2, v6, LX/1GIs;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget v1, v2, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFZ:I

    iget v0, v2, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLII:I

    if-lt v1, v0, :cond_d

    sget-object v0, LX/1Edd;->FAILED:LX/1Edd;

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Sa3(LX/1Edd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-wide v0, v2, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLI:J

    iput v4, v6, LX/1GIs;->LLJJIJI:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_a
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    sget-object v0, LX/1Edd;->FAILED:LX/1Edd;

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Sa3(LX/1Edd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
