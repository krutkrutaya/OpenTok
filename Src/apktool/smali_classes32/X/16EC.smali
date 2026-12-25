.class public final LX/16EC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16EN;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/model/ExchangeParams;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/wallet/model/ExchangeParams;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iput-wide p2, p0, LX/16EC;->LIZIZ:J

    iput-object p4, p0, LX/16EC;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/16EC;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/16EC;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 19

    const v0, 0x7f115eaf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->H73()Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v1, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    const-string v5, ""

    const/16 v0, 0xa

    const-string v7, "charge_reason"

    const-string v8, "exchange_level"

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0xf

    if-eq v1, v0, :cond_8

    const-string v0, "livesdk_recharge_exchange_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFirstRecharge:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_recharge"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeLevel:Ljava/lang/String;

    invoke-virtual {v3, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "portrait"

    :goto_0
    const-string v0, "room_orientation"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v1, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    if-eqz v1, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    move-object v1, v5

    :goto_1
    const-string v0, "request_page"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    invoke-static {v0}, LX/0TCo;->LIZIZ(Lcom/bytedance/android/live/wallet/model/ExchangeParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "exchange_coins"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastPageChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastPageChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0IXW;->isAudience()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :goto_3
    const-string v0, "livesdk_recharge_exchange_result_return"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v3, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    iget-wide v0, v2, LX/16EC;->LIZIZ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loading_duration"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exchange_entrance"

    iget-object v0, v2, LX/16EC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    invoke-static {v0}, LX/0TCo;->LIZIZ(Lcom/bytedance/android/live/wallet/model/ExchangeParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exchange_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_exchange_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    iget-wide v0, v2, LX/16EC;->LIZIZ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_consuming"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/16EC;->LJ:Z

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    const-string v1, "tiktok"

    :goto_4
    const-string v0, "panel_channel"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "recharge_v3_version"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-static {v3}, LX/0TCo;->LJ(LX/0H0z;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/16E9;

    invoke-direct {v0}, LX/16E9;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v4, LX/0PUz;

    const/4 v5, 0x1

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    long-to-int v6, v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1ff8

    move v7, v5

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v12

    invoke-direct/range {v4 .. v18}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    invoke-virtual {v3, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/16EC;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v1, "google_play"

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const-string v1, "my_profile"

    goto/16 :goto_1

    :cond_6
    const-string v1, "live_detail"

    goto/16 :goto_1

    :cond_7
    const-string v1, "landscape"

    goto/16 :goto_0

    :cond_8
    const-string v0, "livesdk_withdraw_exchange_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeLevel:Ljava/lang/String;

    invoke-virtual {v3, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    invoke-static {v0}, LX/0TCo;->LIZIZ(Lcom/bytedance/android/live/wallet/model/ExchangeParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->isFirstExchange:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_exchange_before"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_tax_info_finished"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_3
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 18

    const v0, 0x7f115eb0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p1

    instance-of v4, v10, LX/0Eyp;

    if-eqz v4, :cond_7

    move-object v0, v10

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v9

    move-object/from16 v2, p0

    if-eqz v9, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    move-object v0, v10

    check-cast v0, Ljava/lang/Exception;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v6

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v6, v3}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->UQ1(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;I)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v11, LY/ARunnableS35S0300000_30_I1;

    iget-object v4, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v1, v2, LX/16EC;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    invoke-direct {v11, v4, v6, v1, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x9d

    invoke-direct {v12, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v8

    iget-object v1, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v13, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    iget v14, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    const/4 v15, 0x0

    iget-boolean v0, v2, LX/16EC;->LJ:Z

    if-eqz v0, :cond_4

    const-string v17, "tiktok"

    :goto_3
    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v17}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->dO0(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/Runnable;Ljava/lang/Runnable;IILjava/lang/String;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Ljava/lang/String;)LX/16E8;

    move-result-object v0

    iget-boolean v0, v0, LX/16E8;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    if-nez v5, :cond_1

    iget-object v1, v2, LX/16EC;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "livesdk_recharge_exchange_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "error_code"

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v1, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const-string v1, ""

    :goto_4
    const-string v0, "request_page"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_recharge_exchange_result_return"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    invoke-virtual {v7}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "status"

    const-string v0, "failed"

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    iget-wide v0, v2, LX/16EC;->LIZIZ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loading_duration"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    invoke-static {v0}, LX/0TCo;->LIZIZ(Lcom/bytedance/android/live/wallet/model/ExchangeParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exchange_type"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v7, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_exchange_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/16EC;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    invoke-static {v1}, LX/0TCo;->LJ(LX/0H0z;)V

    return-void

    :cond_2
    const-string v1, "my_profile"

    goto :goto_4

    :cond_3
    const-string v1, "live_detail"

    goto :goto_4

    :cond_4
    const-string v17, "google_play"

    goto/16 :goto_3

    :cond_5
    move-object v12, v11

    goto/16 :goto_2

    :cond_6
    move-object v0, v11

    goto/16 :goto_1

    :cond_7
    instance-of v0, v10, LX/0Twr;

    if-eqz v0, :cond_8

    move-object v0, v10

    check-cast v0, LX/0Twr;

    iget v3, v0, LX/0Twr;->statusCode:I

    goto/16 :goto_0

    :cond_8
    instance-of v0, v10, LX/0AcU;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v3

    goto/16 :goto_0

    :cond_9
    const/4 v3, -0x1

    goto/16 :goto_0
.end method
