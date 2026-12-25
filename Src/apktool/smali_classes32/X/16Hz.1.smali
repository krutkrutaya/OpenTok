.class public final LX/16Hz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JIz;


# instance fields
.field public final synthetic LIZ:LX/0T1c;

.field public final synthetic LIZIZ:LX/16I2;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/16GE;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:LX/161c;


# direct methods
.method public constructor <init>(LX/0T1c;LX/16I2;LX/16GE;Landroid/content/Context;LX/161c;)V
    .locals 1

    iput-object p1, p0, LX/16Hz;->LIZ:LX/0T1c;

    iput-object p2, p0, LX/16Hz;->LIZIZ:LX/16I2;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/16Hz;->LIZJ:Z

    iput-object p3, p0, LX/16Hz;->LIZLLL:LX/16GE;

    iput-object p4, p0, LX/16Hz;->LJ:Landroid/content/Context;

    iput-object p5, p0, LX/16Hz;->LJFF:LX/161c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJZZILjava/lang/Boolean;)V
    .locals 7

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->getGiftId()J

    move-result-wide v0

    iget-object v2, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v2, v2, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2, v3}, LX/15xz;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15xz;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15xz;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    :goto_1
    if-eqz p5, :cond_0

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->LJLILLLLZI()V

    :cond_0
    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0, p7}, LX/16I2;->LLFF(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0, p4}, LX/16I2;->LLIIIILZ(Z)V

    iget-object v2, p0, LX/16Hz;->LIZIZ:LX/16I2;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/16I2;->LJJIFFI(J)V

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0, p6}, LX/16I2;->LLIIIZ(I)V

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    if-nez v5, :cond_4

    if-nez v4, :cond_4

    :goto_2
    invoke-interface {v0, v3}, LX/16I2;->LJJL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSendGiftWithExchange, exchangeType == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_ug_task_loading_log"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/16Hz;->LIZLLL:LX/16GE;

    const-string v2, "normal"

    if-eqz v0, :cond_1

    if-eqz p4, :cond_3

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0, v2}, LX/16I2;->LJZL(Ljava/lang/String;)V

    :cond_1
    :goto_3
    iget-object v0, p0, LX/16Hz;->LIZLLL:LX/16GE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16GE;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/16Hz;->LJ:Landroid/content/Context;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const-string v2, "enable_live_income_gift_pre_claim"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v1, v2, v0}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/gift/GiftBeaconBubbleRefreshEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, LX/16Hz;->LIZLLL:LX/16GE;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/16GE;->LIZLLL:Ljava/lang/String;

    const-string v0, "pre_claim"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p4, :cond_7

    iget-object v4, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v3, p0, LX/16Hz;->LIZIZ:LX/16I2;

    iget-object v2, p0, LX/16Hz;->LJFF:LX/161c;

    iget-boolean v1, p0, LX/16Hz;->LIZJ:Z

    const-string v0, "creator_task_exchange_popup"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0T1c;->LJJIIJZLJL(LX/16I2;LX/161c;ZLjava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/16Hz;->LIZIZ:LX/16I2;

    iget-object v0, v0, LX/16GE;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16I2;->LJZL(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0, p1}, LX/16I2;->LJLJI(I)V

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->LJLIIIL()V

    iget-object v2, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v1, p0, LX/16Hz;->LIZIZ:LX/16I2;

    iget-boolean v0, p0, LX/16Hz;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, LX/0T1c;->LJJIFFI(LX/16I2;Z)V

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-static {v0}, LX/0Pm3;->LIZIZ(LX/16I2;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v2, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/live/gift/GiftPanelCloseReasonEvent;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    iget-object v0, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v2, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v2, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/RechargeExchangeCoinsDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v1, p0, LX/16Hz;->LIZIZ:LX/16I2;

    iget-boolean v0, p0, LX/16Hz;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, LX/0T1c;->LIZLLL(LX/16I2;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v2, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/RechargeExchangeCoinsDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v1, p0, LX/16Hz;->LIZIZ:LX/16I2;

    iget-boolean v0, p0, LX/16Hz;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, LX/0T1c;->LIZLLL(LX/16I2;Z)V

    return-void
.end method

.method public final LJ(IZ)V
    .locals 1

    iget-object v0, p0, LX/16Hz;->LIZIZ:LX/16I2;

    invoke-interface {v0, p2}, LX/16I2;->LJJIJIL(Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v2, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/RechargeExchangeCoinsDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v1, p0, LX/16Hz;->LIZIZ:LX/16I2;

    iget-boolean v0, p0, LX/16Hz;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, LX/0T1c;->LIZLLL(LX/16I2;Z)V

    return-void
.end method

.method public final onShow()V
    .locals 3

    iget-object v0, p0, LX/16Hz;->LIZ:LX/0T1c;

    iget-object v2, v0, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/RechargeExchangeCoinsDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
