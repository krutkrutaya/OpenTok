.class public final LX/1650;
.super LX/16CK;
.source "SourceFile"

# interfaces
.implements LX/16CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16CK<",
        "Ljava/lang/Integer;",
        "LX/16B6;",
        ">;",
        "LX/16CQ;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16CK;-><init>()V

    return-void
.end method

.method public static LIZLLL(ILwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p0, :cond_0

    iget v1, p1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->minimumNumberOfCoinsToUnlockFrozenCoins:I

    const v0, 0x7f1003f7

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->minimumNumberOfCoinsToUnlockFrozenCoins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->frozenCoinsForLargePackages:I

    const v0, 0x7f1003f6

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    iget v0, p1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->remainingFrozenCoins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :try_start_0
    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0SEI;->d9()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0SEI;->e9()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Sa9;->LIZJ:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;

    if-eqz v0, :cond_5

    sget-object v4, LX/0Sa9;->LIZJ:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;

    if-nez v4, :cond_0

    sget-object v0, LX/16CT;->LIZ:LX/16CT;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget v3, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->minimumNumberOfCoinsToUnlockFrozenCoins:I

    if-lt v6, v3, :cond_1

    iget v2, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->remainingFrozenCoins:I

    iget v1, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->frozenCoinsForSmallPackages:I

    if-le v2, v1, :cond_4

    iget v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->rechargeCoinsForSmallPackages:I

    if-ne v3, v0, :cond_2

    iget v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->rechargeCoinsForLargePackages:I

    if-ge v6, v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_1
    :goto_1
    iget-wide v6, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->expireTime:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    sub-long/2addr v6, v2

    new-instance v0, LX/16C2;

    new-instance v3, LX/16B6;

    invoke-static {v5, v4}, LX/1650;->LIZLLL(ILwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v6, v7}, LX/0fq9;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/16B6;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZ)V

    invoke-direct {v0, v3}, LX/16C2;-><init>(LX/1651;)V

    goto :goto_0

    :cond_2
    iget v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->rechargeCoinsForLargePackages:I

    if-ge v6, v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->frozenCoinsForLargePackages:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_5
    sget-object v0, LX/16CT;->LIZ:LX/16CT;

    goto :goto_0

    :cond_6
    sget-object v0, LX/16CT;->LIZ:LX/16CT;

    goto :goto_0

    :goto_2
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
