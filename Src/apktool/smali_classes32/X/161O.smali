.class public final LX/161O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ju3;


# direct methods
.method public constructor <init>(LX/0Ju3;)V
    .locals 1

    iput-object p1, p0, LX/161O;->LL:LX/0Ju3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/161O;->LL:LX/0Ju3;

    const-string v0, "recharge_another_package"

    invoke-virtual {v1, v0}, LX/0Ju3;->LJJZZIII(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ju3;->LLJJL:LX/166a;

    iget-object v2, v0, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    const-string v10, "guide_bubble"

    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Insufficient_popup"

    invoke-static {v3, v10, v0}, LX/0MEP;->LJJIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ju3;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->mergedOneCoinPackage()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "gift_panel"

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-static {}, LX/0Sa9;->LJI()I

    move-result v0

    int-to-long v7, v0

    if-eqz v2, :cond_2

    iget v9, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    iget v11, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    :goto_1
    const-string v14, "Insufficient_popup"

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v3 .. v14}, Lcom/bytedance/android/live/wallet/IWalletService;->startWalletCoinRecharge(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;JILjava/lang/String;IZILjava/lang/String;)Z

    :cond_1
    invoke-virtual {v1}, LX/037P;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_1
.end method
