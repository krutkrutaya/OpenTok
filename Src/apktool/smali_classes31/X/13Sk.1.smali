.class public final LX/13Sk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.preload.MoneyPlatformContainerPreloadUseCase$execute$2"
    f = "MoneyPlatformContainerPreloadUseCase.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;",
            "LX/03z4<",
            "-",
            "LX/13Sk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Sk;->LL:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/13Sk;

    iget-object v0, p0, LX/13Sk;->LL:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    invoke-direct {v1, v0, p2}, LX/13Sk;-><init>(Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;LX/03z4;)V

    return-object v1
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
    .locals 13

    const-string v4, "MoneyPlatformContainerPreloadUseCase@6220.execute$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0Fw9;

    invoke-direct {v3}, LX/0Fw9;-><init>()V

    iget-object v2, p0, LX/13Sk;->LL:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Fw9;->LJIJJ:Z

    const-string v0, "money_platform"

    iput-object v0, v3, LX/0F85;->LIZ:Ljava/lang/String;

    iput v1, v3, LX/0Fw9;->LJIJJLI:I

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;->ttlSeconds:I

    iput v0, v3, LX/0Fw9;->LJIL:I

    iput v1, v3, LX/0F85;->LIZIZ:I

    iput v1, v3, LX/0F85;->LIZJ:I

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS298S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS298S0000000_29_I1;

    move-result-object v0

    iput-object v0, v3, LX/0Fw9;->LJJ:LX/038Y;

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v0

    iput-object v0, v3, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-boolean v1, v3, LX/0Fw9;->LJJII:Z

    iput-boolean v1, v3, LX/0F85;->LJ:Z

    sget-object v5, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    new-instance v8, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v0, "aweme://webview"

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/13So;

    invoke-direct {v0}, LX/13So;-><init>()V

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const-string v6, "aweme://webview"

    const-string v7, "money_platform"

    new-instance v9, LX/13Sl;

    invoke-direct {v9, v2, v8}, LX/13Sl;-><init>(LX/05Kr;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-static/range {v5 .. v12}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, LX/13Sm;

    invoke-direct {v0, v2}, LX/13Sm;-><init>(LX/05Kr;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
