.class public final LX/1614;
.super LX/1616;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/161c;LX/0JIz;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1616;-><init>(Landroid/content/Context;LX/161c;LX/0JIz;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "ug_live_first_consume_task"

    return-object v0
.end method

.method public final show()Z
    .locals 21

    move-object/from16 v8, p0

    iget-object v7, v8, LX/1616;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez v7, :cond_0

    return v0

    :cond_0
    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v3, :cond_1c

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->preRewardAmount:J

    long-to-int v9, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    long-to-int v2, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardList:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;

    if-eqz v5, :cond_1d

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardAmount:J

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->preRewardAmount:J

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    iget-object v0, v8, LX/1616;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletCenter;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v12

    iget-object v0, v8, LX/1616;->LIZIZ:LX/161c;

    iget-wide v0, v0, LX/161c;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v3, :cond_1a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardList:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;

    :goto_1
    const-wide/16 v10, 0x0

    if-eqz v5, :cond_18

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-lez v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iget-wide v3, v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->preRewardAmount:J

    long-to-int v5, v3

    if-lez v5, :cond_19

    const/4 v4, 0x1

    :goto_3
    cmp-long v3, v12, v10

    if-lez v3, :cond_17

    const/4 v3, 0x1

    :goto_4
    if-eqz v4, :cond_1

    if-nez v3, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v10

    if-lez v3, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    const-class v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_5
    iget-object v0, v8, LX/1616;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletCenter;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_6
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_7
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_8
    int-to-long v5, v2

    invoke-static {v5, v6}, LX/0hMR;->LIZ(J)Ljava/lang/String;

    move-result-object v18

    int-to-long v0, v12

    invoke-static {v0, v1}, LX/0hMR;->LIZ(J)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x2

    new-array v14, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v13, v14, v4

    const-string v17, ""

    if-nez v11, :cond_12

    move-object/from16 v13, v17

    :goto_9
    const/4 v3, 0x1

    aput-object v13, v14, v3

    const v3, 0x7f1004c1

    invoke-static {v3, v12, v14}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v13, 0x0

    cmp-long v15, v19, v13

    const v14, 0x7f1004be

    if-lez v15, :cond_6

    if-gtz v12, :cond_5

    sub-int v3, v2, v9

    if-lez v3, :cond_4

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v18, v3, v4

    invoke-static {v14, v2, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    const/4 v13, 0x2

    if-lez v15, :cond_a

    invoke-static {v5, v6}, LX/0hMR;->LIZ(J)Ljava/lang/String;

    move-result-object v6

    if-lez v12, :cond_3

    invoke-static {v0, v1}, LX/0hMR;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v0, v1, v4

    if-nez v11, :cond_2

    move-object/from16 v11, v17

    :cond_2
    const/4 v5, 0x1

    aput-object v11, v1, v5

    const v0, 0x7f1004c1

    invoke-static {v0, v12, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v6, v1, v4

    aput-object v0, v1, v5

    const v0, 0x7f1004c5

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v2, LX/16GU;

    invoke-direct {v2, v7}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/161g;

    const-string v1, "tiktok_live_revenue_demand_5"

    const-string v0, "ttlive_ic_exchange_pre_rewards.png"

    invoke-direct {v3, v1, v0}, LX/161g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16GU;->LIZJ()V

    const/4 v1, 0x1

    iput v1, v3, LX/161h;->LIZJ:I

    iput-object v3, v2, LX/16GU;->LJFF:LX/161h;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/16GU;->LJIIIZ:I

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/16GU;->LJIIIIZZ:I

    invoke-virtual {v2, v5}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v4, v2, LX/16GU;->LJIILJJIL:Z

    iput-object v6, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-instance v0, LX/1615;

    invoke-direct {v0, v8}, LX/1615;-><init>(LX/1614;)V

    iput-object v0, v2, LX/16GU;->LJJIIJ:LX/16JC;

    new-instance v0, LX/1618;

    invoke-direct {v0, v8}, LX/1618;-><init>(LX/1614;)V

    iput-object v0, v2, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v8}, LX/1616;->LIZIZ()LX/0g6Y;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v8, LX/1616;->LJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return v1

    :cond_3
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v4

    const v0, 0x7f10039e

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_4
    const v3, 0x7f11a4a0

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_5
    const/4 v13, 0x2

    const/4 v3, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v18, v13, v4

    aput-object v16, v13, v3

    const v3, 0x7f1004bf

    invoke-static {v3, v2, v13}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_6
    const/4 v3, 0x1

    if-gtz v12, :cond_9

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgFirstConsumeCopywritingOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgFirstConsumeCopywritingOptimizationSettings;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgFirstConsumeCopywritingOptimizationSettings;->isEnable()Z

    move-result v13

    if-eqz v13, :cond_7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v18, v3, v4

    invoke-static {v14, v2, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_7
    sub-int v14, v2, v9

    if-gez v14, :cond_8

    const/4 v14, 0x0

    :cond_8
    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v4

    const v3, 0x7f1003a0

    invoke-static {v3, v14, v13}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_9
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v18, v1, v4

    aput-object v16, v1, v3

    const v0, 0x7f1004c2

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-lez v10, :cond_d

    if-le v12, v10, :cond_c

    const v5, 0x7f1004c6

    :goto_c
    int-to-long v0, v10

    invoke-static {v0, v1}, LX/0hMR;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v4

    if-nez v11, :cond_b

    move-object/from16 v11, v17

    :cond_b
    const/4 v0, 0x1

    aput-object v11, v1, v0

    invoke-static {v5, v10, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_c
    const v5, 0x7f1004c3

    goto :goto_c

    :cond_d
    if-le v2, v9, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgFirstConsumeCopywritingOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgFirstConsumeCopywritingOptimizationSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgFirstConsumeCopywritingOptimizationSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    int-to-long v0, v9

    invoke-static {v0, v1}, LX/0hMR;->LIZ(J)Ljava/lang/String;

    move-result-object v6

    sub-int/2addr v2, v9

    if-gez v2, :cond_e

    const/4 v2, 0x0

    :cond_e
    int-to-long v0, v2

    invoke-static {v0, v1}, LX/0hMR;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const v0, 0x7f1004c0

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v4

    aput-object v2, v1, v5

    const v0, 0x7f1004c7

    invoke-static {v0, v9, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_f
    const v0, 0x7f11a4a1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgFirstConsumeCopywritingOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgFirstConsumeCopywritingOptimizationSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgFirstConsumeCopywritingOptimizationSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_11

    int-to-long v0, v9

    invoke-static {v0, v1}, LX/0hMR;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v4

    const v0, 0x7f1004c4

    invoke-static {v0, v9, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_11
    const v0, 0x7f11a49f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_12
    move-object v13, v11

    goto/16 :goto_9

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_15
    const-wide/16 v19, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_18
    const-wide/16 v0, 0x1617

    if-eqz v5, :cond_19

    goto/16 :goto_2

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    const/4 v9, 0x0

    const/4 v2, 0x0

    :cond_1d
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0
.end method
