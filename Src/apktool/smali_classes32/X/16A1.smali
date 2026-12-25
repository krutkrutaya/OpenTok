.class public final LX/16A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16AV;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/wallet/IWalletService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/IWalletService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    return-void
.end method

.method public static LJI(Ljava/util/List;ILX/16A5;)I
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeKycAnnualCapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeKycAnnualCapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeKycAnnualCapSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/16A5;->LJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0JJc;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JJc;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0JJc;->LJIILIIL:Z

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JJb;

    instance-of v0, v1, LX/0JJc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JJc;

    iget-boolean v0, v1, LX/0JJc;->LJIILIIL:Z

    if-eqz v0, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :cond_3
    return p1
.end method

.method public static LJII(LX/16AC;Ljava/lang/Integer;)LX/0JJc;
    .locals 15

    invoke-static {}, LX/167D;->LIZIZ()LX/16BL;

    move-result-object v0

    invoke-interface {v0}, LX/16BL;->LIZIZ()Z

    move-result v5

    iget-object v0, p0, LX/16AC;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/16 p1, 0x0

    :goto_0
    new-instance v1, LX/0JJc;

    iget-object v2, p0, LX/16AC;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/16AC;->LIZLLL:Ljava/lang/String;

    iget-object v6, p0, LX/16AC;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/16AC;->LIZJ:Ljava/lang/String;

    iget v10, p0, LX/16AC;->LJII:I

    iget-wide v11, p0, LX/16AC;->LJI:D

    iget-object v13, p0, LX/16AC;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v14, p0, LX/16AC;->LJIIIZ:Z

    iget-object p0, p0, LX/16AC;->LJIIL:Ljava/lang/Long;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move v7, v4

    invoke-direct/range {v1 .. v16}, LX/0JJc;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;LX/0JJc;IDLjava/lang/String;ZLjava/lang/Long;Z)V

    return-object v1

    :cond_0
    const/16 p1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;LX/16AC;ZLjava/lang/String;)LX/16Cr;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;",
            "LX/16AC;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "LX/16Cr;"
        }
    .end annotation

    sget-object v0, LX/16Cp;->LIZ:LX/16Cp;

    const/4 v12, 0x0

    move-object/from16 v3, p5

    if-nez v3, :cond_0

    return-object v12

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/api/profit/IapListResult$VoucherItem;

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lwebcast/api/profit/IapListResult$VoucherItem;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->cashbackPercentage:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;

    :goto_1
    const-string v0, "tiktok"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_2

    iget-object v6, v1, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;->webapp:Ljava/lang/String;

    :goto_2
    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    iget-object v1, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->emailVoucherTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->cashbackMaxUsd:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f118ca8

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    :goto_3
    iget v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherStatus:I

    if-ne v0, v3, :cond_e

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v8, v0

    iget-wide v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->lockExpiryUnix:J

    cmp-long v3, v8, v0

    if-gez v3, :cond_e

    const/4 v11, 0x1

    :goto_4
    move-object/from16 v8, p3

    if-eqz v8, :cond_d

    iget v0, v8, LX/16AC;->LJII:I

    :goto_5
    int-to-long v3, v0

    iget-wide v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->maxOrderCoinsAmount:J

    cmp-long v10, v3, v0

    if-gtz v10, :cond_c

    iget-wide v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->minOrderCoinsAmount:J

    cmp-long v9, v3, v0

    if-ltz v9, :cond_c

    const/4 v0, 0x1

    :cond_4
    const/4 v1, 0x0

    :goto_6
    const-string v3, ": "

    move/from16 v17, p4

    if-eqz v11, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f116194

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->lockExpiryUnix:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "HH:mm"

    invoke-static {v1, v0}, LX/0H3R;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f116193

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{time}"

    invoke-static {v1, v0, v3, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    :goto_7
    new-instance v12, LX/16Cr;

    iget-object v13, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    invoke-direct/range {v12 .. v18}, LX/16Cr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_5
    return-object v12

    :cond_6
    if-eqz v0, :cond_a

    if-eqz v8, :cond_7

    iget v1, v8, LX/16AC;->LIZ:I

    iget-object v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->diamondIdToCashbackUsdAmt:Ljava/util/Map;

    if-eqz v3, :cond_7

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ": $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v17, :cond_9

    const v0, 0x7f116190

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    const/16 v16, 0x0

    goto :goto_7

    :cond_9
    const v0, 0x7f116191

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_a
    const v0, 0x7f116196

    if-eqz v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->maxOrderCoinsAmount:J

    long-to-int v3, v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1002a1

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v2, Lwebcast/api/profit/IapListResult$VoucherItem;->minOrderCoinsAmount:J

    long-to-int v3, v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1002a0

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    if-lez v10, :cond_4

    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_f
    const v0, 0x7f116192

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{num}"

    invoke-static {v1, v0, v6, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_10
    if-eqz v1, :cond_2

    iget-object v6, v1, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;->iap:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    move-object v1, v12

    goto/16 :goto_1

    :cond_12
    move-object v2, v12

    goto/16 :goto_0
.end method

.method public final LIZIZ(Lwebcast/api/profit/IapListResult$ListResultExtra;LX/16AC;)LX/0NFs;
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lwebcast/api/profit/IapListResult$IapCustomData;->enableCustomOption:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lwebcast/api/profit/IapListResult$IapCustomData;->tryNowIntermediateUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v1, Lwebcast/api/profit/IapListResult$ListResultExtra;->customEntranceBannerConfig:Lwebcast/api/profit/CustomEntranceBannerConfig;

    const/4 v1, 0x0

    move-object/from16 v3, p2

    if-eqz v6, :cond_3

    iget-object v0, v6, Lwebcast/api/profit/CustomEntranceBannerConfig;->titles:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/profit/TemplateText;

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x363

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16AC;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x364

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16AC;I)V

    invoke-static {v5, v4, v1}, LX/16Dd;->LJ(Lwebcast/api/profit/TemplateText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/16Df;

    move-result-object v5

    iget-object v8, v6, Lwebcast/api/profit/CustomEntranceBannerConfig;->subTitles:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/16B2;->LIZ(LX/16AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v7, "price_diff"

    :goto_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lwebcast/api/profit/TemplateText;

    iget-object v0, v0, Lwebcast/api/profit/TemplateText;->id:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v4, Lwebcast/api/profit/TemplateText;

    if-nez v4, :cond_a

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lwebcast/api/profit/TemplateText;

    iget-object v1, v0, Lwebcast/api/profit/TemplateText;->id:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v4, Lwebcast/api/profit/TemplateText;

    if-nez v4, :cond_a

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lwebcast/api/profit/TemplateText;

    iget-object v0, v0, Lwebcast/api/profit/TemplateText;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    check-cast v4, Lwebcast/api/profit/TemplateText;

    if-nez v4, :cond_a

    :cond_3
    iget v2, v2, Lwebcast/api/profit/IapListResult$IapCustomData;->discountRate:I

    const-string v1, ""

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/16B2;->LIZ(LX/16AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, LX/16AC;->LJII:I

    int-to-long v10, v0

    iget-object v13, v3, LX/16AC;->LJIIJ:Ljava/lang/String;

    move-object v12, v1

    const/4 v14, 0x0

    :goto_4
    new-instance v9, LX/16D7;

    invoke-direct/range {v9 .. v14}, LX/16D7;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-object v9

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v1

    const-wide/16 v10, 0x0

    const/4 v14, 0x1

    goto :goto_4

    :cond_6
    move-object v4, v9

    goto :goto_3

    :cond_7
    move-object v4, v9

    goto :goto_2

    :cond_8
    move-object v4, v9

    goto :goto_1

    :cond_9
    const-string v7, "save_percentage"

    goto/16 :goto_0

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x365

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16AC;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x366

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16AC;I)V

    invoke-static {v4, v2, v1}, LX/16Dd;->LJ(Lwebcast/api/profit/TemplateText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/16Df;

    move-result-object v4

    iget-object v0, v6, Lwebcast/api/profit/CustomEntranceBannerConfig;->buttons:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/api/profit/TemplateButton;

    iget-object v1, v0, Lwebcast/api/profit/TemplateButton;->id:Ljava/lang/String;

    const-string v0, "try_now"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v2, Lwebcast/api/profit/TemplateButton;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/16Dd;->LIZLLL(Lwebcast/api/profit/TemplateButton;)LX/16DS;

    move-result-object v3

    :goto_6
    iget-object v0, v6, Lwebcast/api/profit/CustomEntranceBannerConfig;->buttons:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lwebcast/api/profit/TemplateButton;

    iget-object v1, v2, Lwebcast/api/profit/TemplateButton;->id:Ljava/lang/String;

    const-string v0, "try_now_cashback"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v2, Lwebcast/api/profit/TemplateButton;->id:Ljava/lang/String;

    const-string v0, "try_now_gift"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    :goto_7
    check-cast v6, Lwebcast/api/profit/TemplateButton;

    if-eqz v6, :cond_e

    iget-object v0, v6, Lwebcast/api/profit/TemplateButton;->placeholders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/profit/TemplatePlaceholder;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/api/profit/TemplatePlaceholder;->icon:Lwebcast/api/profit/Icon;

    if-eqz v0, :cond_e

    iget-object v9, v0, Lwebcast/api/profit/Icon;->resourceUrl:Ljava/lang/String;

    :cond_e
    new-instance v0, LX/0NFt;

    invoke-direct {v0, v5, v4, v3, v9}, LX/0NFt;-><init>(LX/16Df;LX/16Df;LX/16DS;Ljava/lang/String;)V

    return-object v0

    :cond_f
    move-object v6, v9

    goto :goto_7

    :cond_10
    move-object v3, v9

    goto :goto_6

    :cond_11
    move-object v2, v9

    goto :goto_5
.end method

.method public final LIZJ(IILX/0JIy;Z)LX/16BP;
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    move/from16 v1, p4

    move-object/from16 v4, p3

    move/from16 v3, p1

    invoke-static {v4, v1, v0, v3}, LX/162l;->LIZLLL(LX/0JIy;ZLcom/bytedance/android/live/wallet/IWalletService;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz v3, :cond_1e

    new-instance v16, LX/162n;

    iget-object v0, v2, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v4

    iget-object v0, v2, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->H73()Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    move-result-object v9

    iget-object v0, v2, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v6

    iget-object v0, v2, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v7

    move/from16 v24, p2

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move/from16 v17, v3

    move/from16 v18, v24

    invoke-direct/range {v16 .. v22}, LX/162n;-><init>(IILcom/bytedance/android/live/wallet/model/WalletStruct;Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;Lcom/bytedance/android/live/wallet/model/BalanceStruct;Lcom/bytedance/android/live/wallet/IWalletExchange;)V

    const/4 v1, 0x1

    const/4 v2, -0x2

    const-string v13, ""

    const-string v5, " ( "

    const-string v11, " )"

    const-string v8, ". "

    const/4 v0, 0x0

    if-eq v3, v2, :cond_c

    const/4 v2, -0x1

    if-ne v3, v2, :cond_1e

    if-eqz v6, :cond_1e

    iget-object v3, v6, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v3, :cond_1e

    iget-object v4, v6, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->userBalance:Lcom/bytedance/android/live/wallet/model/UserBalance;

    if-eqz v4, :cond_1e

    invoke-virtual {v3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-wide v14, v4, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    invoke-virtual {v3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v20

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v13

    :cond_2
    invoke-interface {v7, v2}, Lcom/bytedance/android/live/wallet/IWalletExchange;->PD2(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v23

    move-object/from16 v16, v16

    move-wide/from16 v18, v14

    move/from16 v21, v1

    invoke-static/range {v16 .. v23}, LX/162l;->LIZIZ(LX/162n;Ljava/lang/String;JIZLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    const v2, 0x7f115eb1

    invoke-static {v2, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/162l;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_1e

    const v2, 0x7f118891

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_8

    iget-object v2, v6, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v2

    long-to-int v4, v2

    :goto_3
    const/4 v2, 0x3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v6, :cond_7

    iget-object v2, v6, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->userBalance:Lcom/bytedance/android/live/wallet/model/UserBalance;

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    :goto_4
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    iget-object v2, v6, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v13, v2

    :cond_3
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v0

    aput-object v8, v5, v1

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    long-to-int v3, v1

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v5, v2

    const v1, 0x7f1003b0

    invoke-static {v1, v4, v5}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/162l;->LIZ(LX/162n;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/16BO;

    move/from16 v1, v24

    if-ne v1, v2, :cond_5

    const/4 v13, 0x1

    :goto_6
    if-eqz v9, :cond_4

    iget v0, v9, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->exchangeEntranceIcon:I

    :cond_4
    move v15, v0

    move/from16 v16, v24

    invoke-direct/range {v10 .. v16}, LX/16BO;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;II)V

    return-object v10

    :cond_5
    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_1e

    iget-object v10, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v10, :cond_1e

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v2

    if-ne v2, v1, :cond_1c

    iget-boolean v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-eqz v2, :cond_1b

    const v6, 0x7f115e79

    :goto_7
    invoke-virtual {v10}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v17

    :goto_8
    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v2, :cond_19

    iget-wide v2, v2, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    :goto_9
    invoke-virtual {v10}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v20

    :goto_a
    const-string v22, ""

    const/16 v23, 0x0

    move-object/from16 v16, v16

    move-wide/from16 v18, v2

    move/from16 v21, v0

    invoke-static/range {v16 .. v23}, LX/162l;->LIZIZ(LX/162n;Ljava/lang/String;JIZLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->isLocal()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v10}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v2

    invoke-interface {v7, v2, v3, v1}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Zt1(JZ)Ljava/lang/String;

    move-result-object v14

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v14, :cond_16

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u2248 "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v0

    invoke-static {v6, v8}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v7, v2}, LX/162l;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_1e

    if-eqz v4, :cond_15

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v2

    if-ne v2, v1, :cond_14

    iget-boolean v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-ne v2, v1, :cond_13

    const v8, 0x7f118893

    :goto_d
    if-eqz v4, :cond_12

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v2

    long-to-int v5, v2

    :goto_e
    const/4 v2, 0x3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v4, :cond_11

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v2, :cond_11

    iget-wide v2, v2, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    :goto_f
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_d

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object v13, v2

    :cond_d
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v0

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v2

    long-to-int v0, v2

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v6, v2

    const v0, 0x7f1003b0

    invoke-static {v0, v5, v6}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/162l;->LIZ(LX/162n;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/16BN;

    move/from16 v0, v24

    if-eq v0, v2, :cond_e

    const/4 v1, 0x0

    :cond_e
    if-eqz v9, :cond_f

    iget v0, v9, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->exchangeEntranceIcon:I

    :goto_11
    move-object v10, v10

    move v13, v1

    move v15, v0

    move/from16 v16, v24

    invoke-direct/range {v10 .. v16}, LX/16BN;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;II)V

    return-object v10

    :cond_f
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_10

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    goto :goto_e

    :cond_13
    const v8, 0x7f118892

    goto/16 :goto_d

    :cond_14
    iget-boolean v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-ne v2, v1, :cond_15

    const v8, 0x7f118894

    goto/16 :goto_d

    :cond_15
    const v8, 0x7f118895

    goto/16 :goto_d

    :cond_16
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {v6, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_18
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_19
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_1a
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_1b
    const v6, 0x7f116029

    goto/16 :goto_7

    :cond_1c
    iget-boolean v2, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-eqz v2, :cond_1d

    const v6, 0x7f115e82

    goto/16 :goto_7

    :cond_1d
    const v6, 0x7f116028

    goto/16 :goto_7

    :cond_1e
    const/4 v10, 0x0

    return-object v10
.end method

.method public final LIZLLL(Ljava/lang/Throwable;Lwebcast/api/profit/IapListResult$ListResultExtra;LX/0JIy;)LX/0NFm;
    .locals 10

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/166k;->LIZIZ(Ljava/lang/Throwable;)LX/166D;

    move-result-object v6

    if-eqz p2, :cond_4

    iget-object v2, p2, Lwebcast/api/profit/IapListResult$ListResultExtra;->packageUnavailableConfig:Lwebcast/api/profit/PackageUnavailableConfig;

    :goto_0
    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p2, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->enableFailureCustomEntranceGuide:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    if-eqz p2, :cond_2

    iget-object v0, p2, Lwebcast/api/profit/IapListResult$ListResultExtra;->packageUnavailableConfig:Lwebcast/api/profit/PackageUnavailableConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/profit/PackageUnavailableConfig;->titles:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/profit/TemplateText;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v4}, LX/16Dd;->LJ(Lwebcast/api/profit/TemplateText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/16Df;

    move-result-object v7

    :goto_1
    iget-object v0, p2, Lwebcast/api/profit/IapListResult$ListResultExtra;->packageUnavailableConfig:Lwebcast/api/profit/PackageUnavailableConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/profit/PackageUnavailableConfig;->subTitles:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/profit/TemplateText;

    if-eqz v0, :cond_3

    invoke-static {v0, v4, v4}, LX/16Dd;->LJ(Lwebcast/api/profit/TemplateText;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/16Df;

    move-result-object v8

    :goto_2
    iget-object v0, p2, Lwebcast/api/profit/IapListResult$ListResultExtra;->packageUnavailableConfig:Lwebcast/api/profit/PackageUnavailableConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/profit/PackageUnavailableConfig;->buttons:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/profit/TemplateButton;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/16Dd;->LIZLLL(Lwebcast/api/profit/TemplateButton;)LX/16DS;

    move-result-object v4

    :cond_0
    move-object v9, v4

    new-instance v4, LX/0NFn;

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, LX/0NFn;-><init>(LX/0JIy;LX/166D;LX/16Df;LX/16Df;LX/16DS;)V

    :cond_1
    return-object v4

    :cond_2
    move-object v7, v4

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v4

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f1187be

    :goto_3
    new-instance v4, LX/16Aj;

    new-instance v2, LX/164v;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/164v;-><init>(I[Ljava/lang/Object;)V

    sget-object v1, LX/168z;->LIZ:LX/168z;

    invoke-virtual {v6}, LX/166D;->getInternalCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/168z;->LJFF(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/16Aj;-><init>(LX/164v;Ljava/lang/String;)V

    return-object v4

    :cond_6
    const v1, 0x7f116a8d

    goto :goto_3
.end method

.method public final LJ(LX/16A5;)LX/16AQ;
    .locals 22

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/16A5;->LIZ:Ljava/util/List;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v1, 0xde

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v4, v7, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, v0, LX/16A5;->LIZIZ:Ljava/util/Map;

    iget-object v1, v0, LX/16A5;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v1, 0xa

    if-eqz v2, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16AC;

    iget-object v1, v0, LX/16A5;->LJIJI:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/16A1;->LJII(LX/16AC;Ljava/lang/Integer;)LX/0JJc;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/16A5;->LIZJ:Ljava/lang/Throwable;

    const/4 v5, 0x0

    const-string v10, "tiktok"

    if-nez v1, :cond_4

    iget-boolean v1, v0, LX/16A5;->LJIIJJI:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/16A5;->LJ:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v0, LX/16A5;->LIZLLL:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v1, :cond_30

    iget-boolean v1, v1, Lwebcast/api/profit/IapListResult$IapCustomData;->enableCustomOption:Z

    if-ne v1, v7, :cond_30

    :cond_3
    const/4 v1, 0x1

    :goto_1
    iget-object v2, v0, LX/16A5;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, LX/16Bb;

    invoke-direct {v1, v2}, LX/16Bb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v1, v0, LX/16A5;->LJIIJ:Z

    const-wide/16 v14, 0x0

    move-object/from16 v3, p0

    if-nez v1, :cond_16

    iget-object v8, v0, LX/16A5;->LIZLLL:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-nez v8, :cond_5

    iget-object v2, v0, LX/16A5;->LIZJ:Ljava/lang/Throwable;

    instance-of v1, v2, LX/1683;

    if-eqz v1, :cond_2f

    check-cast v2, LX/1683;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/1683;->getResultExtra()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v8

    :cond_5
    :goto_2
    iget-object v2, v0, LX/16A5;->LIZIZ:Ljava/util/Map;

    iget-object v1, v0, LX/16A5;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16AC;

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/16Bd;

    if-eqz v1, :cond_6

    if-nez v2, :cond_8

    :cond_7
    iget-object v1, v0, LX/16A5;->LIZJ:Ljava/lang/Throwable;

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/16A5;->LJIIIIZZ:Z

    if-eqz v1, :cond_8

    new-instance v2, LX/16Bd;

    iget-object v1, v0, LX/16A5;->LJ:Ljava/lang/String;

    invoke-direct {v2, v1}, LX/16Bd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0NFs;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_2d

    :cond_a
    :goto_4
    iget-object v1, v0, LX/16A5;->LJII:LX/0JIy;

    iget v8, v1, LX/0JIy;->LJIJ:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/16BP;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_2c

    :cond_c
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/16Ap;

    if-eqz v1, :cond_d

    if-nez v2, :cond_f

    :cond_e
    iget-object v1, v0, LX/16A5;->LIZLLL:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lwebcast/api/profit/IapListResult$ListResultExtra;->activityInfo:Lwebcast/api/profit/IapListResult$ActivityInfo;

    :goto_6
    invoke-static {v1}, LX/162q;->LIZ(Lwebcast/api/profit/IapListResult$ActivityInfo;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v2, LX/16Ap;

    iget-object v1, v0, LX/16A5;->LIZLLL:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lwebcast/api/profit/IapListResult$ListResultExtra;->activityInfo:Lwebcast/api/profit/IapListResult$ActivityInfo;

    :goto_7
    invoke-direct {v2, v1}, LX/16Ap;-><init>(Lwebcast/api/profit/IapListResult$ActivityInfo;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/16 v1, 0xdc

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v6, v0, LX/16A5;->LIZJ:Ljava/lang/Throwable;

    iget-object v2, v0, LX/16A5;->LIZLLL:Lwebcast/api/profit/IapListResult$ListResultExtra;

    iget-object v1, v0, LX/16A5;->LJII:LX/0JIy;

    invoke-virtual {v3, v6, v2, v1}, LX/16A1;->LIZLLL(Ljava/lang/Throwable;Lwebcast/api/profit/IapListResult$ListResultExtra;LX/0JIy;)LX/0NFm;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/16As;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_29

    :cond_12
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/16Av;

    if-eqz v1, :cond_13

    if-eqz v2, :cond_28

    :cond_14
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/16Ad;

    if-eqz v1, :cond_15

    if-eqz v2, :cond_24

    :cond_16
    :goto_a
    const/16 v1, 0xdd

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v1, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v0, LX/16A5;->LIZJ:Ljava/lang/Throwable;

    if-nez v1, :cond_18

    iget-object v1, v0, LX/16A5;->LJII:LX/0JIy;

    iget v1, v1, LX/0JIy;->LJ:I

    if-nez v1, :cond_18

    iget-object v2, v0, LX/16A5;->LJIILJJIL:Ljava/util/Map;

    iget-object v1, v0, LX/16A5;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_18

    invoke-static {v7}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v2, v0, LX/16A5;->LIZIZ:Ljava/util/Map;

    iget-object v1, v0, LX/16A5;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/16AC;

    iget-object v2, v1, LX/16AC;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/16A5;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_b
    check-cast v6, LX/16AC;

    :goto_c
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelKycVoucherRefactoringSetting;->isExperimentOn()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v5, v0, LX/16A5;->LJ:Ljava/lang/String;

    iget-boolean v2, v0, LX/16A5;->LJIILLIIL:Z

    iget-object v1, v0, LX/16A5;->LJIILL:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v2

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, LX/16A1;->LIZ(Ljava/lang/String;Ljava/util/List;LX/16AC;ZLjava/lang/String;)LX/16Cr;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_d
    new-instance v6, LX/16AQ;

    iget-object v2, v0, LX/16A5;->LJI:LX/16AC;

    if-eqz v2, :cond_20

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/16A1;->LJII(LX/16AC;Ljava/lang/Integer;)LX/0JJc;

    move-result-object v9

    :goto_e
    iget-object v1, v3, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->isValidForRechargeV3()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/16A5;->LJI:LX/16AC;

    if-eqz v1, :cond_32

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JJb;

    instance-of v1, v5, LX/0JJc;

    if-eqz v1, :cond_1f

    check-cast v5, LX/0JJc;

    if-eqz v9, :cond_1e

    iget v2, v5, LX/0JJc;->LJIIIIZZ:I

    iget v1, v9, LX/0JJc;->LJIIIIZZ:I

    if-ne v2, v1, :cond_1f

    iget-boolean v2, v9, LX/0JJc;->LJIIJJI:Z

    iget-boolean v1, v5, LX/0JJc;->LJIIJJI:Z

    if-eq v2, v1, :cond_1f

    if-eq v8, v3, :cond_32

    invoke-static {v4, v8, v0}, LX/16A1;->LJI(Ljava/util/List;ILX/16A5;)I

    move-result v7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_31

    check-cast v14, LX/0JJb;

    instance-of v1, v14, LX/0JJc;

    if-eqz v1, :cond_19

    check-cast v14, LX/0JJc;

    if-ne v2, v8, :cond_1d

    const/4 v15, 0x1

    :goto_11
    if-ne v2, v7, :cond_1c

    const/16 v16, 0x1

    :goto_12
    if-eqz v9, :cond_1a

    iget v2, v14, LX/0JJc;->LJIIIIZZ:I

    iget v1, v9, LX/0JJc;->LJIIIIZZ:I

    if-ne v2, v1, :cond_1b

    iget-boolean v2, v9, LX/0JJc;->LJIIJJI:Z

    iget-boolean v1, v14, LX/0JJc;->LJIIJJI:Z

    if-eq v2, v1, :cond_1b

    iget-wide v4, v9, LX/0JJc;->LJIIIZ:D

    iget-wide v1, v14, LX/0JJc;->LJIIIZ:D

    cmpg-double v11, v4, v1

    if-eqz v11, :cond_1b

    iget-object v2, v9, LX/0JJc;->LJIIJ:Ljava/lang/String;

    iget-object v1, v14, LX/0JJc;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object/from16 v17, v9

    :goto_13
    const/16 v18, 0x0

    const/16 v19, 0x3f5b

    invoke-static/range {v14 .. v19}, LX/0JJc;->LIZIZ(LX/0JJc;ZZLX/0JJc;ZI)LX/0JJc;

    move-result-object v14

    :cond_19
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v12

    goto :goto_10

    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    const/16 v17, 0x0

    goto :goto_13

    :cond_1c
    const/16 v16, 0x0

    goto :goto_12

    :cond_1d
    const/4 v15, 0x0

    goto :goto_11

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_f

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_21
    new-instance v1, LX/16Bc;

    invoke-direct {v1}, LX/16Bc;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_24
    iget-object v1, v3, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v12

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v7

    if-eqz v7, :cond_16

    cmp-long v1, v12, v14

    if-ltz v1, :cond_27

    iget-wide v1, v7, Lcom/bytedance/android/live/wallet/model/WalletStruct;->frozenDiamond:J

    cmp-long v6, v1, v14

    if-gtz v6, :cond_27

    const/16 v19, 0x0

    :goto_14
    iget-object v8, v0, LX/16A5;->LJII:LX/0JIy;

    iget-boolean v6, v0, LX/16A5;->LJFF:Z

    iget-object v2, v3, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-virtual {v3, v0}, LX/16A1;->LJFF(LX/16A5;)I

    move-result v1

    invoke-static {v8, v6, v2, v1}, LX/162l;->LIZLLL(LX/0JIy;ZLcom/bytedance/android/live/wallet/IWalletService;I)Z

    move-result v21

    iget-object v11, v0, LX/16A5;->LJII:LX/0JIy;

    iget-wide v1, v11, LX/0JIy;->LJII:J

    cmp-long v6, v1, v14

    if-lez v6, :cond_26

    iget-boolean v9, v0, LX/16A5;->LJFF:Z

    iget-object v8, v3, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-virtual {v3, v0}, LX/16A1;->LJFF(LX/16A5;)I

    move-result v6

    invoke-static {v11, v9, v8, v6}, LX/162l;->LIZLLL(LX/0JIy;ZLcom/bytedance/android/live/wallet/IWalletService;I)Z

    move-result v6

    if-nez v6, :cond_26

    const v8, 0x7f100275

    long-to-int v6, v1

    invoke-static {v8, v6}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{number}"

    invoke-static {v6, v1, v2, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    :goto_15
    new-instance v6, LX/16Ad;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-wide v1, v7, Lcom/bytedance/android/live/wallet/model/WalletStruct;->frozenDiamond:J

    cmp-long v5, v1, v14

    if-lez v5, :cond_25

    const/16 v20, 0x1

    :goto_16
    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/16Ad;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_25
    const/16 v20, 0x0

    goto :goto_16

    :cond_26
    const/16 v18, 0x0

    goto :goto_15

    :cond_27
    const/16 v19, 0x1

    goto :goto_14

    :cond_28
    iget-object v1, v0, LX/16A5;->LJII:LX/0JIy;

    invoke-static {v1}, LX/164t;->LIZ(LX/0JIy;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v2, LX/16Av;

    const v1, 0x7f1163b9

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LX/16Av;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_29
    iget-object v1, v0, LX/16A5;->LJII:LX/0JIy;

    iget-object v1, v1, LX/0JIy;->LIZ:LX/16Ao;

    if-eqz v1, :cond_12

    new-instance v7, LX/16As;

    iget-object v6, v1, LX/16Ao;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/16Ao;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, LX/16Ao;->LIZJ:Ljava/lang/String;

    invoke-direct {v7, v6, v2, v1}, LX/16As;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_2c
    invoke-virtual {v3, v0}, LX/16A1;->LJFF(LX/16A5;)I

    move-result v6

    iget-object v2, v0, LX/16A5;->LJII:LX/0JIy;

    iget-boolean v1, v0, LX/16A5;->LJFF:Z

    invoke-virtual {v3, v6, v8, v2, v1}, LX/16A1;->LIZJ(IILX/0JIy;Z)LX/16BP;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2d
    invoke-virtual {v3, v8, v6}, LX/16A1;->LIZIZ(Lwebcast/api/profit/IapListResult$ListResultExtra;LX/16AC;)LX/0NFs;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2e
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_31
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_32
    iget-object v2, v0, LX/16A5;->LIZIZ:Ljava/util/Map;

    iget-object v1, v0, LX/16A5;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_33

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_33
    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16AC;

    iget-object v1, v1, LX/16AC;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    iget-object v2, v0, LX/16A5;->LJIIL:Ljava/util/Map;

    iget-object v1, v0, LX/16A5;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_18
    iget-object v1, v0, LX/16A5;->LJIILIIL:Ljava/lang/Long;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_19
    iget-object v12, v0, LX/16A5;->LJII:LX/0JIy;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    iget-wide v7, v12, LX/0JIy;->LJII:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeHitCacheOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeHitCacheOptimizationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeHitCacheOptimizationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeHitCacheOptimizationSetting$LiveRechargeHitCacheSettings;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeHitCacheOptimizationSetting$LiveRechargeHitCacheSettings;->enable:Z

    if-eqz v1, :cond_3c

    cmp-long v1, v7, v14

    if-lez v1, :cond_3c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeHitCacheOptimizationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeHitCacheOptimizationSetting$LiveRechargeHitCacheSettings;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeHitCacheOptimizationSetting$LiveRechargeHitCacheSettings;->coinsThreshold:I

    int-to-long v1, v1

    cmp-long v11, v7, v1

    if-gtz v11, :cond_3c

    invoke-static {v5, v12}, LX/16Ai;->LIZ(Ljava/util/List;LX/0JIy;)Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v7

    if-eqz v7, :cond_42

    :cond_35
    :goto_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JJb;

    instance-of v1, v2, LX/0JJc;

    if-eqz v1, :cond_3b

    check-cast v2, LX/0JJc;

    iget-object v2, v2, LX/0JJc;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_3a

    iget-object v1, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    :goto_1c
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    move v3, v5

    :cond_36
    invoke-static {v4, v3, v0}, LX/16A1;->LJI(Ljava/util/List;ILX/16A5;)I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_46

    check-cast v11, LX/0JJb;

    instance-of v1, v11, LX/0JJc;

    if-eqz v1, :cond_37

    check-cast v11, LX/0JJc;

    iget-object v2, v11, LX/0JJc;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_39

    iget-object v1, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    :goto_1e
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-ne v8, v5, :cond_38

    const/4 v13, 0x1

    :goto_1f
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fdb

    invoke-static/range {v11 .. v16}, LX/0JJc;->LIZIZ(LX/0JJc;ZZLX/0JJc;ZI)LX/0JJc;

    move-result-object v11

    :cond_37
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    goto :goto_1d

    :cond_38
    const/4 v13, 0x0

    goto :goto_1f

    :cond_39
    const/4 v1, 0x0

    goto :goto_1e

    :cond_3a
    const/4 v1, 0x0

    goto :goto_1c

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3c
    invoke-static {}, LX/167D;->LIZIZ()LX/16BL;

    move-result-object v1

    invoke-interface {v1}, LX/16BL;->LJ()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v5, v12}, LX/16Ai;->LIZ(Ljava/util/List;LX/0JIy;)Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v7

    if-nez v7, :cond_35

    invoke-static {v9, v5}, LX/16Ai;->LIZIZ(Ljava/lang/Integer;Ljava/util/List;)Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v7

    if-eqz v7, :cond_3e

    goto/16 :goto_1a

    :cond_3d
    invoke-static {v9, v5}, LX/16Ai;->LIZIZ(Ljava/lang/Integer;Ljava/util/List;)Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v7

    if-nez v7, :cond_35

    invoke-static {v5, v12}, LX/16Ai;->LIZ(Ljava/util/List;LX/0JIy;)Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v7

    if-eqz v7, :cond_3e

    goto/16 :goto_1a

    :cond_3e
    if-eqz v9, :cond_42

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VWy;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_40

    :cond_3f
    move-object v13, v2

    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v2, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    if-eqz v13, :cond_41

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_41

    goto/16 :goto_1a

    :cond_42
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1a

    :cond_43
    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_44
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_45
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_46
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_47
    sget-object v1, LX/0npu;->LIZ:Ljava/util/Map;

    new-instance v2, LY/AComparatorS25S0000000_22_I1;

    const/16 v1, 0x39

    invoke-direct {v2, v1}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v0, LX/16A5;->LJIIIIZZ:Z

    iget-object v1, v0, LX/16A5;->LJ:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, LX/16AR;->NO_SWITCH_OPTION:LX/16AR;

    :goto_20
    invoke-direct {v6, v3, v0}, LX/16AQ;-><init>(Ljava/util/List;LX/16AR;)V

    return-object v6

    :cond_48
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, LX/16AR;->DEFAULT:LX/16AR;

    goto :goto_20

    :cond_49
    sget-object v0, LX/16AR;->NON_DEFAULT:LX/16AR;

    goto :goto_20
.end method

.method public final LJFF(LX/16A5;)I
    .locals 3

    iget-object v0, p0, LX/16A1;->LIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    iget-object v0, p1, LX/16A5;->LJII:LX/0JIy;

    iget v0, v0, LX/0JIy;->LJ:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->EU2(I)LX/0SE2;

    move-result-object v2

    iget-object v0, p1, LX/16A5;->LIZLLL:Lwebcast/api/profit/IapListResult$ListResultExtra;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->activityInfo:Lwebcast/api/profit/IapListResult$ActivityInfo;

    :goto_0
    invoke-static {v2, v0}, LX/162m;->LIZJ(LX/0SE2;Lwebcast/api/profit/IapListResult$ActivityInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/16A5;->LJFF:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/16A5;->LIZLLL:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->activityInfo:Lwebcast/api/profit/IapListResult$ActivityInfo;

    :cond_0
    invoke-static {v1}, LX/162q;->LIZ(Lwebcast/api/profit/IapListResult$ActivityInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/16A5;->LJII:LX/0JIy;

    iget v0, v0, LX/0JIy;->LJIIZILJ:I

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
