.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/15sP;",
        ">;",
        "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;"
    }
.end annotation


# instance fields
.field public LL:LX/15sU;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final MR0()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;
    .locals 0

    return-object p0
.end method

.method public final Rd2()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;->LL:LX/15sU;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    invoke-virtual {v3}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/15sU;->FIRST_RECHARGE_PANEL_TP:LX/15sU;

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    invoke-static {v0}, LX/15sn;->LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)LX/15sQ;

    move-result-object v2

    :cond_1
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15sQ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Vk()LX/15sl;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15sP;

    iget-object v0, v0, LX/15sP;->LL:LX/15sQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, LX/15sl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/15sP;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/15sP;-><init>(LX/15sQ;I)V

    return-object v2
.end method

.method public final getLogExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15sP;

    iget-object v0, v0, LX/15sP;->LL:LX/15sQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15sQ;->LIZIZ:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final pc0()LX/15sl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/15sl;",
            ">()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;->Vk()LX/15sl;

    move-result-object v1

    instance-of v0, v1, LX/15sl;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
