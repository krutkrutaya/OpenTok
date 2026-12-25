.class public final LX/166S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.framework.dialog.CreateOrderErrorDialogService$showCustomErrorPopup$2"
    f = "CreateOrderErrorDialogService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/167Y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/0Eyp;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Eyp;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/166S;->LL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object p4, p0, LX/166S;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object p1, p0, LX/166S;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/166S;->LLJJIJIL:LX/0Eyp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/166S;

    iget-object v3, p0, LX/166S;->LL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v4, p0, LX/166S;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v1, p0, LX/166S;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/166S;->LLJJIJIL:LX/0Eyp;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/166S;-><init>(Landroid/app/Activity;LX/0Eyp;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "CreateOrderErrorDialogService@fb5c.showCustomErrorPopup$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/16Dx;

    invoke-direct {v3}, LX/16Dx;-><init>()V

    iget-object v2, p0, LX/166S;->LLJJIJIL:LX/0Eyp;

    iget-object v1, p0, LX/166S;->LL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v0

    iput v0, v3, LX/16Dx;->LIZIZ:I

    iget v0, v1, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    iput v0, v3, LX/16Dx;->LJIIJJI:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/16Dx;->LJIILIIL:Z

    iput-object v2, v3, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    iget-object v1, p0, LX/166S;->LL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v0, p0, LX/166S;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v0

    invoke-static {v3, v0}, LX/166Z;->LIZIZ(LX/16Dx;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;)LX/166a;

    move-result-object v4

    iget-object v0, p0, LX/166S;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "tiktok"

    :goto_0
    invoke-static {}, LX/0IgY;->LIZ()LX/169C;

    move-result-object v2

    iget-object v1, p0, LX/166S;->LLJJIJIIJIL:Landroid/app/Activity;

    const-string v0, "recharge_pay_fail"

    invoke-interface {v2, v1, v4, v0, v3}, LX/169C;->LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;Ljava/lang/String;)LX/169J;

    move-result-object v0

    invoke-interface {v0}, LX/169J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/167Y;->ACKNOWLEDGE:LX/167Y;

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v3, "google_play"

    goto :goto_0
.end method
