.class public final LX/1641;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1641;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    invoke-direct {p0}, LX/0ScN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1641;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->Ts()LX/1643;

    iget-object v0, p0, LX/1641;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/163Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/163Z;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/1641;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJLL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/163n;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    iget-object v0, p0, LX/1641;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->Us()LX/13YQ;

    iget-object v0, p0, LX/1641;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1641;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    iget-boolean v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJLILLLLZIIL:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletChatbotSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletChatbotSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletChatbotSchemaSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/ChatBotSchema;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/ChatBotSchema;->rechargePageFaqV3:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v3, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->DB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_4

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeFeedbackUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeFeedbackUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeFeedbackUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method
