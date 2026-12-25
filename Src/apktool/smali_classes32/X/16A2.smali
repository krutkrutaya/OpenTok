.class public final LX/16A2;
.super LX/16B1;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;LX/16BK;Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;)V
    .locals 0

    iput-object p1, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-direct {p0, p2, p3}, LX/16B1;-><init>(LX/16BK;Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v1

    sget-object v0, LX/16BQ;->LIZ:LX/16BQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final LIZIZ(LX/16Cr;)V
    .locals 14

    iget-object v7, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    iget-object v1, p1, LX/16Cr;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    invoke-virtual {v0, v1}, LX/16A4;->LIZJ(Ljava/lang/String;)Lwebcast/api/profit/IapListResult$VoucherItem;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-wide v5, v12, Lwebcast/api/profit/IapListResult$VoucherItem;->expireTimestamp:J

    iget-wide v3, v12, Lwebcast/api/profit/IapListResult$VoucherItem;->minOrderCoinsAmount:J

    iget-wide v0, v12, Lwebcast/api/profit/IapListResult$VoucherItem;->maxOrderCoinsAmount:J

    iget-object v8, v12, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    iget-object v2, v8, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->cashbackPercentage:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;

    if-eqz v2, :cond_0

    iget-object v11, v2, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;->iap:Ljava/lang/String;

    :cond_0
    const-string v10, ""

    if-nez v11, :cond_1

    move-object v11, v10

    :cond_1
    if-eqz v8, :cond_2

    iget-object v2, v8, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->cashbackPercentage:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo$CashbackPercentage;->webapp:Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object v10, v2

    :cond_2
    iget-object v9, v12, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherToken:Ljava/lang/String;

    iget-object v8, v12, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->bt()LX/13YQ;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v7, LX/16Am;

    invoke-direct {v7}, LX/16Am;-><init>()V

    iget-object v13, v7, LX/16Am;->LIZ:LX/0NBP;

    const-string v12, "valid_until_date"

    invoke-virtual {v13, v5, v6, v12}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget-object v6, v7, LX/16Am;->LIZ:LX/0NBP;

    const-string v5, "min_amount"

    invoke-virtual {v6, v3, v4, v5}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget-object v4, v7, LX/16Am;->LIZ:LX/0NBP;

    const-string v3, "max_amount"

    invoke-virtual {v4, v0, v1, v3}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v7, LX/16Am;->LIZ:LX/0NBP;

    const-string v0, "iap_cashback_percentage"

    invoke-virtual {v1, v0, v11}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/16Am;->LIZ:LX/0NBP;

    const-string v0, "webapp_cashback_percentage"

    invoke-virtual {v1, v0, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/16Am;->LIZ:LX/0NBP;

    const-string v0, "voucher_token"

    invoke-virtual {v1, v0, v9}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/16Am;->LIZ:LX/0NBP;

    const-string v0, "voucher_template_id"

    invoke-virtual {v1, v0, v8}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/16Am;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_3
    return-void
.end method

.method public final LIZLLL(JIIZ)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Xs()LX/166p;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJJJIL:Ljava/util/Set;

    move/from16 v9, p3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v6, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v0, v3, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v2

    iget-object v1, v6, LX/16A4;->LIZ:Ljava/lang/String;

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v4, v0, LX/16AK;->LLJJIJI:LX/16A4;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v2, v0, LX/16A4;->LJIIJJI:LX/16AC;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v5, v2, v0, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ma3(LX/16A4;ZLX/16AC;ZZ)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v3, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ys()LX/16AB;

    move-result-object v7

    iget-object v10, v6, LX/16A4;->LJIIL:LX/16AC;

    invoke-virtual {v6}, LX/16A4;->LIZLLL()Z

    move-result v11

    iget-object v0, v3, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Oa3(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v13

    :goto_0
    iget-object v0, v3, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->La3()I

    move-result v18

    check-cast v7, LX/1663;

    move/from16 v15, p4

    move-wide/from16 v16, p1

    move/from16 v14, p5

    invoke-virtual/range {v7 .. v18}, LX/1663;->LJIILJJIL(LX/166p;ILX/16AC;ZLjava/util/Map;Ljava/util/Map;ZIJI)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/16Cr;)V
    .locals 3

    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v2

    new-instance v1, LX/16BJ;

    iget-object v0, p1, LX/16Cr;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/16BJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0NFs;)V
    .locals 2

    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v1

    new-instance v0, LX/16B9;

    invoke-direct {v0, p1}, LX/16B9;-><init>(LX/0NFs;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Xs()LX/166p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    iget v1, v0, LX/0JIy;->LJIIZILJ:I

    iget v0, v0, LX/0JIy;->LJIJ:I

    invoke-virtual {p0, v1, v0}, LX/16B1;->LJIIJJI(II)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0JJb;I)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelItemBindingEventEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelItemBindingEventEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelItemBindingEventEnableSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0JJb;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "position"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data_type_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "livesdk_recharge_panel_item_bind"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0SBh;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(I)V
    .locals 2

    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v1

    new-instance v0, LX/16BI;

    invoke-direct {v0, p1}, LX/16BI;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final LJIILIIL(LX/0JJc;)V
    .locals 2

    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v1

    new-instance v0, LX/16BA;

    invoke-direct {v0, p1}, LX/16BA;-><init>(LX/0JJc;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0NFs;)V
    .locals 2

    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v1

    new-instance v0, LX/16B8;

    invoke-direct {v0, p1}, LX/16B8;-><init>(LX/0NFs;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final LJIILL(I)V
    .locals 2

    iget-object v0, p0, LX/16A2;->LIZJ:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v1

    new-instance v0, LX/16BH;

    invoke-direct {v0, p1}, LX/16BH;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method
