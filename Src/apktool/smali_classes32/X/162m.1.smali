.class public final LX/162m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string v0, "icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSecondPopupRemovalPhase2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSecondPopupRemovalPhase2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSecondPopupRemovalPhase2Setting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LIZIZ(IJLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)Z
    .locals 2

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p6, :cond_3

    if-nez p5, :cond_2

    const-string v0, "icon"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSecondPopupRemovalPhase2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSecondPopupRemovalPhase2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletSecondPopupRemovalPhase2Setting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    invoke-static {p4}, LX/15xz;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-static {p1, p2, p3, p4}, LX/15xz;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    if-nez p5, :cond_6

    if-lt p0, v1, :cond_6

    const/16 v0, 0xa

    if-gt p0, v0, :cond_6

    return v1

    :cond_6
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZJ(LX/0SE2;Lwebcast/api/profit/IapListResult$ActivityInfo;)Z
    .locals 1

    sget-object v0, LX/15tX;->LIZ:LX/02zH;

    invoke-static {}, LX/15tQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/162o;->LIVE_RECHARGE_PANEL_FOOTER:LX/162o;

    invoke-interface {p0, v0}, LX/0SE2;->LIZLLL(LX/162o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/162q;->LIZ(Lwebcast/api/profit/IapListResult$ActivityInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object p0, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->RECHARGE_BANNER_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15sQ;->LJ:LX/15aM;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
