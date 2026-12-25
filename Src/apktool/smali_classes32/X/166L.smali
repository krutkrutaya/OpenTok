.class public final LX/166L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Iqh;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:LX/165d;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Iqh;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Landroid/content/Context;LX/03KJ;ILjava/lang/Long;LX/165d;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Iqh;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;I",
            "Ljava/lang/Long;",
            "LX/165d;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/166L;->LL:LX/0Iqh;

    iput-object p2, p0, LX/166L;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object p3, p0, LX/166L;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object p4, p0, LX/166L;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/166L;->LLJJJ:LX/03KJ;

    iput p6, p0, LX/166L;->LLJJJIL:I

    iput-object p7, p0, LX/166L;->LLJJJJ:Ljava/lang/Long;

    iput-object p8, p0, LX/166L;->LLJJJJJIL:LX/165d;

    iput-object p9, p0, LX/166L;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/166L;->LLJJL:Z

    iput-object p11, p0, LX/166L;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    instance-of v6, v2, LX/0Eyp;

    if-eqz v6, :cond_5

    move-object v0, v2

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v9

    :goto_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/wallet/IWalletService;

    sget-object v1, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    if-eqz v6, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/lang/Exception;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v10

    invoke-interface {v7}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v10, v9}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->UQ1(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;I)Z

    move-result v16

    if-eqz v16, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/RomaWebRedirectForCustomErrorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/RomaWebRedirectForCustomErrorSetting;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/RomaWebRedirectForCustomErrorSetting;->shouldRedirectToRoma(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    sget-object v17, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v1, v3, LX/166L;->LL:LX/0Iqh;

    const/16 v19, -0x1

    iget-object v0, v3, LX/166L;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    move/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v22}, LX/0Sd3;->LJIIIIZZ(LX/0Iqh;IILjava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    new-instance v4, LX/165P;

    iget-object v0, v3, LX/166L;->LLJJIJIL:Landroid/content/Context;

    move-object/from16 v18, v0

    iget-object v13, v3, LX/166L;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v12, v3, LX/166L;->LLJJJ:LX/03KJ;

    iget-object v0, v3, LX/166L;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/166L;->LL:LX/0Iqh;

    move-object/from16 v23, v0

    iget v15, v3, LX/166L;->LLJJJIL:I

    iget-object v14, v3, LX/166L;->LLJJJJ:Ljava/lang/Long;

    iget-object v11, v3, LX/166L;->LLJJJJJIL:LX/165d;

    iget-object v5, v3, LX/166L;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v1, v3, LX/166L;->LLJJL:Z

    iget-object v0, v3, LX/166L;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    move-object/from16 v27, v5

    move/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v23, v23

    move/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v22

    move-object/from16 v17, v4

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v29}, LX/165P;-><init>(Landroid/content/Context;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/03KJ;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0Iqh;ILjava/lang/Long;LX/165d;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    new-instance v5, LY/ARunnableS12S0301000_30_I1;

    const/4 v15, 0x2

    move-object v10, v5

    move-object/from16 v11, v23

    move-object v12, v2

    move-object/from16 v13, v22

    move v14, v9

    invoke-direct/range {v10 .. v15}, LY/ARunnableS12S0301000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v7}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->vN1(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    move-object v7, v2

    check-cast v7, LX/0Eyo;

    new-instance v6, LX/16Dx;

    invoke-direct {v6}, LX/16Dx;-><init>()V

    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v0

    iput v0, v6, LX/16Dx;->LIZIZ:I

    iget-object v1, v3, LX/166L;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget v0, v1, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    iput v0, v6, LX/16Dx;->LJIIJJI:I

    iput-boolean v8, v6, LX/16Dx;->LJIILIIL:Z

    iput-object v7, v6, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    iget-object v0, v3, LX/166L;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v0

    invoke-static {v6, v0}, LX/166Z;->LIZIZ(LX/16Dx;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;)LX/166a;

    move-result-object v8

    iput-object v5, v8, LX/166a;->LJ:Ljava/lang/Runnable;

    iput-object v4, v8, LX/166a;->LJFF:Ljava/lang/Runnable;

    invoke-static {}, LX/0IgY;->LIZ()LX/169C;

    move-result-object v7

    iget-object v6, v3, LX/166L;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, v3, LX/166L;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "tiktok"

    :goto_2
    const-string v0, "recharge_pay_fail"

    invoke-interface {v7, v6, v8, v0, v1}, LX/169C;->LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;Ljava/lang/String;)LX/169J;

    move-result-object v0

    invoke-interface {v0}, LX/169J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v3, LX/166L;->LL:LX/0Iqh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Iqh;->LJFF(Z)V

    :cond_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "google_play"

    goto :goto_2

    :cond_3
    iget-object v6, v3, LX/166L;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, v3, LX/166L;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget v0, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    const/4 v1, 0x1

    const/16 v11, 0x3e9

    move-object v7, v2

    move-object v8, v4

    move-object v9, v5

    move v10, v0

    move v12, v1

    invoke-static/range {v6 .. v12}, LX/16Er;->LJ(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/Runnable;Ljava/lang/Runnable;IIZ)LX/16E8;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v9, -0x1

    goto/16 :goto_0
.end method
