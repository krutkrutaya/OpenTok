.class public final LX/16Gp;
.super LX/16Gz;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/16HY;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Gz;-><init>(LX/16HY;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16HB;)LX/16Gy;
    .locals 15

    move-object/from16 v0, p1

    iget-object v0, v0, LX/16HB;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16H0;

    iget-object v11, v0, LX/16H0;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v14, v0, LX/16H0;->LIZIZ:LX/16Gm;

    move-object v12, p0

    iget-object v1, v12, LX/16Gx;->LIZJ:Landroid/content/Context;

    iget-object v3, v12, LX/16Gx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v12, LX/16Gx;->LIZ:LX/0PF0;

    if-eqz v3, :cond_0

    new-instance v2, LX/161c;

    iget v4, v11, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->coinAmount:I

    const-wide/16 v5, 0x0

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "single_gift"

    const/16 v10, 0xc0

    invoke-direct/range {v2 .. v10}, LX/161c;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    new-instance v9, LX/16Gq;

    move-object v10, v3

    invoke-direct/range {v9 .. v14}, LX/16Gq;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/16Gp;LX/0PF0;LX/16Gm;)V

    invoke-interface {v0, v1, v2, v9}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Q23(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/16H2;

    invoke-direct {v0}, LX/16H2;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/16H3;->LIZ:LX/16H3;

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/0PF0;)V
    .locals 12

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXI;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->isJoinEnigma()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    xor-int/lit8 v0, v1, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {p2, p1}, LX/0PF0;->LIZLLL(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->canSendGiftFree()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f116015

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v4

    iget v0, p1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->coinAmount:I

    int-to-long v6, v0

    sub-long/2addr v6, v4

    new-instance v5, LX/15cr;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "normal"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/15cr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/15cr;->LJII:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/15cr;->LJIIIIZZ:J

    iget v0, p1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->coinAmount:I

    iput v0, v5, LX/15cr;->LJIIIZ:I

    iput-boolean v3, v5, LX/15cr;->LJIIJ:Z

    iput-boolean v2, v5, LX/15cr;->LJFF:Z

    iput-boolean v3, v5, LX/15cr;->LJI:Z

    iget-object v1, p0, LX/16Gx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/gift/ShowRechargeDialogEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-interface {p2, p1}, LX/0PF0;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;)V

    return-void
.end method
