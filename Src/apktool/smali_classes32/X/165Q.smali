.class public final LX/165Q;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/165V;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/165R;",
        "LX/165e;",
        ">;",
        "LX/165V;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1d;

.field public final LIZJ:LX/165W;

.field public final LIZLLL:LX/165U;

.field public final LJ:Lcom/bytedance/android/live/wallet/IWalletCenter;

.field public final LJFF:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

.field public final LJI:LX/0JCF;


# direct methods
.method public constructor <init>(LX/0T1e;LX/165c;LX/165A;Lcom/bytedance/android/live/wallet/IWalletCenter;Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;LX/0JCF;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/165Q;->LIZIZ:LX/0T1d;

    iput-object p2, p0, LX/165Q;->LIZJ:LX/165W;

    iput-object p3, p0, LX/165Q;->LIZLLL:LX/165U;

    iput-object p4, p0, LX/165Q;->LJ:Lcom/bytedance/android/live/wallet/IWalletCenter;

    iput-object p5, p0, LX/165Q;->LJFF:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    iput-object p6, p0, LX/165Q;->LJI:LX/0JCF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/165R;

    invoke-virtual {p0, p1, p2}, LX/165Q;->LJIILJJIL(LX/165R;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/165R;LX/03z4;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/165R;",
            "LX/03z4<",
            "-",
            "LX/165e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/165S;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/165S;

    iget v3, v10, LX/165S;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/165S;->LLJJJJJIL:I

    :goto_0
    iget-object v6, v10, LX/165S;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v2, v10, LX/165S;->LLJJJJJIL:I

    const/4 v0, 0x1

    const-string v13, "productId"

    const-string v19, ""

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-wide v2, v10, LX/165S;->LLJJJ:J

    iget-boolean v7, v10, LX/165S;->LLJJIJIL:Z

    iget-object v0, v10, LX/165S;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v9, v10, LX/165S;->LLJJIJI:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v8, v10, LX/165S;->LL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    goto/16 :goto_c

    :cond_0
    new-instance v10, LX/165S;

    invoke-direct {v10, v1, v4}, LX/165S;-><init>(LX/165Q;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    iget-object v8, v11, LX/165R;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v9, v11, LX/165R;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZLLL:LX/0T9O;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0S0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v16, 0x1

    :goto_1
    iget-object v0, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->firstRecharge:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_2
    iget-object v2, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->voucherList:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-eqz v2, :cond_c

    iget-object v0, v1, LX/165Q;->LIZJ:LX/165W;

    invoke-interface {v0, v2}, LX/165W;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_c

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSendFullIapClientParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSendFullIapClientParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSendFullIapClientParamsSetting;->getValue()Z

    move-result v18

    iget v0, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    move/from16 v43, v0

    sget-object v0, LX/161Z;->LIZ:Ljava/util/Map;

    iget v0, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    invoke-static {v0}, LX/161Z;->LIZ(I)I

    move-result v6

    iget-object v3, v1, LX/165Q;->LJI:LX/0JCF;

    sget-object v2, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    iget v0, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v2, v0}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v15

    iget v0, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    if-lez v0, :cond_4

    if-nez v15, :cond_4

    iget-object v0, v1, LX/165Q;->LJFF:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->getMonitor()LX/0SA3;

    sget-object v4, LX/15tB;->WALLET_CAMPAIGN_CACHE_MISS:LX/15tB;

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    iget v0, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "campaign_type"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    iget v0, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "charge_source"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "entrance"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LJFF()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "currency"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_refactor_path"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SA3;->LJFF(LX/15tB;Ljava/util/HashMap;)V

    :cond_4
    if-eqz v15, :cond_b

    invoke-virtual {v15}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v12, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->bonusVersion:Ljava/lang/String;

    :goto_4
    if-nez v12, :cond_5

    move-object/from16 v12, v19

    :cond_5
    iget-object v6, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->diamondListTraceId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    if-eqz v15, :cond_6

    invoke-virtual {v15}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v1, LX/165Q;->LJ:Lcom/bytedance/android/live/wallet/IWalletCenter;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_9

    iget-object v6, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->diamondListTraceId:Ljava/lang/String;

    :goto_6
    if-nez v6, :cond_8

    move-object/from16 v6, v19

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "is_first_recharge"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "is_subscription"

    const/4 v4, 0x0

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v0, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    move-object/from16 v30, v19

    goto/16 :goto_3

    :cond_d
    iget v0, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    invoke-static {v0}, LX/164u;->LIZ(I)Z

    move-result v7

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_1

    :goto_7
    :try_start_0
    iget-object v4, v1, LX/165Q;->LIZIZ:LX/0T1d;

    move-object/from16 v46, v4

    new-instance v17, LX/165N;

    if-eqz v16, :cond_f

    const/16 v21, 0x1

    goto :goto_8

    :cond_f
    const/16 v21, 0x0

    :goto_8
    iget v4, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    move/from16 v22, v4

    iget-object v4, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    move-wide/from16 v33, v4

    iget v4, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    move/from16 v26, v4

    iget v4, v11, LX/165R;->LIZLLL:I

    move/from16 v27, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v4, v11, LX/165R;->LJ:I

    move/from16 v28, v4

    iget-object v4, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->penaltyWarningSkip:Ljava/lang/String;

    move-object/from16 v16, v4

    if-nez v16, :cond_10

    move-object/from16 v16, v19

    :cond_10
    invoke-interface/range {v46 .. v46}, LX/0T1V;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v31

    iget-object v4, v11, LX/165R;->LJI:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZLLL:LX/0T9O;

    if-eqz v4, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v15, v4, LX/0T9O;->LIZ:Ljava/lang/String;

    if-nez v15, :cond_12

    :cond_11
    move-object/from16 v15, v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_12
    :try_start_3
    iget-object v4, v11, LX/165R;->LIZIZ:Ljava/lang/Long;

    move-object/from16 v35, v4

    iget v4, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    move/from16 v36, v4

    iget-object v4, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->subSource:Ljava/lang/Integer;

    move-object/from16 v20, v4

    if-eqz v18, :cond_13

    goto :goto_9

    :cond_13
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeInAPPRequestClientParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeInAPPRequestClientParams;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeInAPPRequestClientParams;->getValue()Ljava/lang/String;

    move-result-object v38

    goto :goto_a

    :goto_9
    const/16 v38, 0x0

    :goto_a
    if-eqz v18, :cond_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v5, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJ:Ljava/lang/String;

    goto :goto_b

    :cond_14
    const/4 v5, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_b
    :try_start_5
    iget-object v4, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->vaultGiftId:Ljava/lang/Integer;

    move-object/from16 v18, v4

    iget-object v4, v11, LX/165R;->LJFF:Ljava/lang/String;

    move-object v11, v4

    iget-object v4, v1, LX/165Q;->LJFF:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {}, LX/15xr;->LJFF()Ljava/lang/String;

    move-result-object v42

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-wide/from16 v24, v33

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v16

    move-object/from16 v32, v32

    move-object/from16 v33, v15

    move/from16 v34, v7

    move-object/from16 v35, v35

    move/from16 v36, v36

    move-object/from16 v37, v20

    move-object/from16 v39, v5

    move-object/from16 v40, v18

    move-object/from16 v41, v11

    move/from16 v43, v43

    move-object/from16 v44, v12

    move-object/from16 v45, v6

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v45}, LX/165N;-><init>(ZILjava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v8, v10, LX/165S;->LL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object v9, v10, LX/165S;->LLJJIJI:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v0, v10, LX/165S;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v7, v10, LX/165S;->LLJJIJIL:Z

    iput-wide v2, v10, LX/165S;->LLJJJ:J

    const/4 v4, 0x1

    iput v4, v10, LX/165S;->LLJJJJJIL:I

    move-object/from16 v5, v46

    move-object/from16 v4, v17

    invoke-interface {v5, v4, v10}, LX/0T1d;->LJIL(LX/165N;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_15

    return-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_c
    :try_start_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/165T;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v5, v6, LX/165T;->LIZIZ:Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;

    iget-object v10, v5, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->bizContent:Ljava/lang/String;

    if-nez v10, :cond_16

    move-object/from16 v10, v19

    :cond_16
    const-string v4, "bizContent"

    invoke-virtual {v0, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->iapBizContent:Ljava/lang/String;

    if-eqz v4, :cond_17

    move-object/from16 v19, v4

    :cond_17
    const-string v10, "iapBizContent"

    move-object/from16 v4, v19

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "duration"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/165Q;->LIZJ:LX/165W;

    invoke-interface {v2, v8}, LX/165W;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "product"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v0, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "orderId"

    iget-object v2, v6, LX/165T;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v6, LX/165T;->LIZJ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "isBackUpSKU"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "strategy_task_type"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/165Q;->LIZLLL:LX/165U;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/165U;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v1, LX/165Q;->LIZLLL:LX/165U;

    iget-object v1, v6, LX/165T;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/165U;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/165e;

    iget-object v2, v6, LX/165T;->LIZ:Ljava/lang/String;

    iget-object v3, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    move-object v4, v5

    move v5, v7

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/165e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;ZLjava/util/HashMap;)V

    return-object v1

    :catchall_0
    move-exception v3

    goto :goto_d

    :catchall_1
    move-exception v3

    goto :goto_d

    :catchall_2
    move-exception v3

    goto :goto_d

    :catchall_3
    move-exception v3

    goto :goto_d

    :catchall_4
    move-exception v3

    :goto_d
    const/4 v2, -0x1

    invoke-static {v2, v3}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v1, LX/165Q;->LJI:LX/0JCF;

    const-string v8, "1-20-51-00"

    const-string v10, "create wallet order api error"

    const/4 v12, 0x0

    const/16 v7, 0x1f

    const-string v11, ""

    const/4 v5, 0x0

    invoke-interface/range {v4 .. v12}, LX/0JCF;->LJFF(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/165Q;->LIZLLL:LX/165U;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/165U;->LIZJ(Ljava/lang/String;)V

    iget-object v4, v1, LX/165Q;->LIZLLL:LX/165U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v9, v1, v0}, LX/165U;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    throw v3
.end method
