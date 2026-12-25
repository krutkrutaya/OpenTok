.class public final LX/16EG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/16EN;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/wallet/model/WalletStruct;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/model/ExchangeParams;ZLX/16EN;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/live/wallet/model/WalletStruct;)V
    .locals 0

    iput-object p1, p0, LX/16EG;->LL:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iput-boolean p2, p0, LX/16EG;->LLJJIJI:Z

    iput-object p3, p0, LX/16EG;->LLJJIJIIJIL:LX/16EN;

    iput-object p4, p0, LX/16EG;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/16EG;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/16EG;->LLJJJIL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v6, "WalletExchange@fd13.exchange$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v4, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    iget-object v0, p0, LX/16EG;->LL:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v3, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->eventParams:Ljava/util/HashMap;

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string v0, "charge_reason"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZJ(ILjava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v11

    sget-object v7, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    sget-object v8, LX/0SDm;->EXCHANGE_SUCCESS:LX/0SDm;

    iget-boolean v3, p0, LX/16EG;->LLJJIJI:Z

    iget-object v0, p0, LX/16EG;->LL:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    const/16 v5, 0x9

    if-eqz v3, :cond_c

    sget-object v9, LX/0Ie6;->UG_TASK:LX/0Ie6;

    :goto_0
    sget-object v10, LX/0JKM;->EXCHANGE_SUCCESS:LX/0JKM;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/live/wallet/WalletCenter;->eH0(LX/0SDm;LX/0Ie6;LX/0JKM;Ljava/util/HashMap;Z)V

    iget-boolean v4, p0, LX/16EG;->LLJJIJI:Z

    iget-object v3, p0, LX/16EG;->LL:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v0, v3, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    if-eqz v4, :cond_8

    sget-object v8, LX/0Ie6;->UG_TASK:LX/0Ie6;

    :goto_1
    sget-object v9, LX/0SDz;->EXCHANGE_SUCCESS:LX/0SDz;

    iget-boolean v11, v3, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFirstRecharge:Z

    const/4 v12, 0x0

    iget v0, v3, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    if-nez v0, :cond_7

    const/4 v13, 0x1

    :goto_2
    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/android/live/wallet/WalletCenter;->py2(LX/0Ie6;LX/0SDz;LX/0JKM;ZZZ)V

    iget-object v3, p0, LX/16EG;->LLJJIJIIJIL:LX/16EN;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/wallet/model/ExchangeExtra;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/ExchangeExtra;->getOrderId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, LX/16EN;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/16EG;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HDd;->f1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v4, LX/0HDd;->g1:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/16EG;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/16EG;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0, v3, v2}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJIIIIZZ(ILandroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/16EG;->LLJJJIL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isLiveAutoExchangeSupported:Z

    if-ne v0, v1, :cond_5

    sget-object v1, LX/0HDd;->f1:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    if-ne v0, v5, :cond_9

    sget-object v8, LX/0Ie6;->PROFILE:LX/0Ie6;

    goto :goto_1

    :cond_9
    if-ne v0, v1, :cond_a

    sget-object v8, LX/0Ie6;->WALLET:LX/0Ie6;

    goto/16 :goto_1

    :cond_a
    if-nez v0, :cond_b

    sget-object v8, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    goto/16 :goto_1

    :cond_b
    sget-object v8, LX/0Ie6;->OTHERS:LX/0Ie6;

    goto/16 :goto_1

    :cond_c
    if-ne v0, v5, :cond_d

    sget-object v9, LX/0Ie6;->PROFILE:LX/0Ie6;

    goto/16 :goto_0

    :cond_d
    if-ne v0, v1, :cond_e

    sget-object v9, LX/0Ie6;->WALLET:LX/0Ie6;

    goto/16 :goto_0

    :cond_e
    if-nez v0, :cond_f

    sget-object v9, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    goto/16 :goto_0

    :cond_f
    sget-object v9, LX/0Ie6;->OTHERS:LX/0Ie6;

    goto/16 :goto_0
.end method
