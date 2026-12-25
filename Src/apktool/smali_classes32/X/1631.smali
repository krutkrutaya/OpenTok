.class public final LX/1631;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.wallet.jsb.impl.PreloadLiveWalletCashierMethod$handle$1"
    f = "PreloadLiveWalletCashierMethod.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1634;

.field public final synthetic LLJJJ:LX/1632;


# direct methods
.method public constructor <init>(IZLX/1634;LX/1632;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/1634;",
            "LX/1632;",
            "LX/03z4<",
            "-",
            "LX/1631;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1631;->LLJJIJI:I

    iput-boolean p2, p0, LX/1631;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1631;->LLJJIJIL:LX/1634;

    iput-object p4, p0, LX/1631;->LLJJJ:LX/1632;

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

    new-instance v0, LX/1631;

    iget v1, p0, LX/1631;->LLJJIJI:I

    iget-boolean v2, p0, LX/1631;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1631;->LLJJIJIL:LX/1634;

    iget-object v4, p0, LX/1631;->LLJJJ:LX/1632;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1631;-><init>(IZLX/1634;LX/1632;LX/03z4;)V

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
    .locals 18

    const-string v0, "PreloadLiveWalletCashierMethod@7088.handle$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/1631;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "PreloadLiveWalletCashierMethod@7088.handle$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/wallet/IWalletService;

    const/4 v8, 0x0

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v1, LX/0Sa9;->LIZ:LX/0Sa9;

    iget v0, v6, LX/1631;->LLJJIJI:I

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, LX/0Sa9;->LIZIZ(II)I

    move-result v9

    iget v12, v6, LX/1631;->LLJJIJI:I

    iget-boolean v15, v6, LX/1631;->LLJJIJIIJIL:Z

    iget-object v0, v6, LX/1631;->LLJJIJIL:LX/1634;

    invoke-interface {v0}, LX/1634;->getPreloadRequestPage()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/1631;->LLJJIJIL:LX/1634;

    invoke-interface {v0}, LX/1634;->getPreloadChargeFrom()Ljava/lang/String;

    move-result-object v17

    move-object v10, v8

    move-object v11, v8

    move v14, v13

    invoke-interface/range {v7 .. v17}, Lcom/bytedance/android/live/wallet/IWalletService;->getCashierV3(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/1631;->LLJJJ:LX/1632;

    iget-object v1, v2, LX/1632;->LLJJIJIL:LX/16AZ;

    if-nez v1, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1632;->LLJJIJIL:LX/16AZ;

    if-nez v1, :cond_2

    new-instance v1, LX/16AZ;

    invoke-direct {v1}, LX/16AZ;-><init>()V

    iput-object v1, v2, LX/1632;->LLJJIJIL:LX/16AZ;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    :cond_3
    :goto_0
    new-instance v0, LX/0N4R;

    invoke-direct {v0, v3, v13}, LX/0N4R;-><init>(Ljava/lang/String;Z)V

    iput v5, v6, LX/1631;->LL:I

    invoke-virtual {v1, v0, v6}, LX/0Pjq;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    const-string v0, "PreloadLiveWalletCashierMethod@7088.handle$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
