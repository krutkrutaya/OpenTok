.class public final LX/161C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Fu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/161E;Landroid/content/Context;LX/161c;LX/0JIz;Ljava/lang/String;)LX/16Fm;
    .locals 8

    sget-object v2, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget v0, p2, LX/161c;->LIZIZ:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJ(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/161D;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUgPointsPreRewardConfigSetting;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/161A;->LIZ()Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v4

    :goto_0
    iget-wide v1, p2, LX/161c;->LIZJ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    iget v0, p2, LX/161c;->LIZIZ:I

    if-ne v0, v3, :cond_4

    if-eqz v6, :cond_4

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskTotalCompletedNum:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyDailyUgTaskEnterFromSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyDailyUgTaskEnterFromSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyDailyUgTaskEnterFromSetting;->getValue()[Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-instance v1, LX/1616;

    invoke-direct {v1, p1, p2, p3}, LX/1616;-><init>(Landroid/content/Context;LX/161c;LX/0JIz;)V

    :goto_1
    instance-of v0, v1, LX/16Fu;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/16Fu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    :cond_2
    return-object v1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_4
    iget p0, p2, LX/161c;->LIZIZ:I

    iget-object v7, p2, LX/161c;->LIZLLL:Ljava/lang/String;

    iget-wide v0, p2, LX/161c;->LIZJ:J

    iget-object v6, p2, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/15xz;->LIZLLL()LX/0PUw;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v4, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v2, 0xd

    if-ne v4, v2, :cond_5

    invoke-virtual {v5}, LX/0PUw;->LJIIJJI()Z

    move-result v2

    if-eqz v2, :cond_5

    if-ne p0, v3, :cond_5

    invoke-static {v0, v1, v6, v7}, LX/15xz;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1614;

    invoke-direct {v1, p1, p2, p3}, LX/1614;-><init>(Landroid/content/Context;LX/161c;LX/0JIz;)V

    goto :goto_1

    :cond_5
    new-instance v1, LX/16Fs;

    invoke-direct {v1, p1, p2, p3}, LX/16Fs;-><init>(Landroid/content/Context;LX/161c;LX/0JIz;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/16Fy;

    invoke-direct {v1, p1, p2, p3}, LX/16Fy;-><init>(Landroid/content/Context;LX/161c;LX/0JIz;)V

    goto :goto_1

    :cond_7
    new-instance v1, LX/16Fz;

    invoke-direct {v1, p1, p2, p3}, LX/16Fz;-><init>(Landroid/content/Context;LX/161c;LX/0JIz;)V

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(LX/161E;Landroid/content/Context;LX/161c;LX/0JIz;Ljava/lang/String;)Z
    .locals 4

    sget-object v2, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget v0, p2, LX/161c;->LIZIZ:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJ(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v1, LX/161D;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    new-instance v0, LX/16Ft;

    invoke-direct {v0, p1, p2, p3, v1}, LX/16Ft;-><init>(Landroid/content/Context;LX/161c;LX/0JIz;I)V

    :goto_0
    invoke-virtual {v0}, LX/16Ft;->show()Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    new-instance v0, LX/16Ft;

    invoke-direct {v0, p1, p2, p3, v2}, LX/16Ft;-><init>(Landroid/content/Context;LX/161c;LX/0JIz;I)V

    goto :goto_0
.end method
