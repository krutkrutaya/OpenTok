.class public final LX/0T12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JCF;


# static fields
.field public static final synthetic LJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/0PHl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PHl<",
            "LX/0PCf;",
            "LX/0PIn;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:LX/0PkD;

.field public volatile LIZLLL:LX/16AZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0T12;

    const-string v1, "getPackageListUseCase"

    const-string v0, "getGetPackageListUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/packagelist/IGetPackageListUseCase;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0T12;

    const-string v1, "feCashierPreloadUseCase"

    const-string v0, "getFeCashierPreloadUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/preload/IFECashierPreloadUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0T12;->LJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0T12;->LIZ:LX/03SV;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewCacheEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewCacheEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewCacheEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0T13;

    invoke-direct {v0}, LX/0T13;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0T12;->LIZIZ:LX/0PHl;

    return-void

    :cond_0
    new-instance v0, LX/16VH;

    invoke-direct {v0}, LX/16VH;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v1, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridStorageService;

    if-eqz v2, :cond_0

    const-string v1, "live_recharge_v3_last_tab_panel_channel"

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final LIZIZ()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/161Z;->LIZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0T12;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v1

    instance-of v0, v1, LX/0PIo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PIo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PIo;->LJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/162D;->RECHARGE_V3_VERSION_UNKNOWN:LX/162D;

    invoke-virtual {v0}, LX/162D;->getVersion()I

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-boolean v0, LX/0TCv;->LIZ:Z

    return v0
.end method

.method public final LIZLLL(IJJLX/0T15;Z)V
    .locals 13

    const v0, 0x31722

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    new-instance v4, LX/0T16;

    move/from16 v12, p7

    move-wide/from16 v10, p4

    move-wide v8, p2

    move-object/from16 v7, p6

    move v6, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v12}, LX/0T16;-><init>(LX/0T12;ILX/0T15;JJZ)V

    invoke-static {v4}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0T17;->LL:LX/0T17;

    sget-object v0, LX/0T18;->LL:LX/0T18;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;->ackCoinsSocket(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    return-void
.end method

.method public final LJFF(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v6, p7

    if-eqz p1, :cond_0

    sget-object v0, LX/16Cv;->LIZ:LX/16Cv;

    invoke-virtual {v0, v6}, LX/16Cv;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/16Cv;->LIZ:LX/16Cv;

    move-object/from16 v7, p8

    move-object v5, p6

    move v3, p5

    move-object v4, p4

    move v1, p3

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, LX/16Cv;->LIZIZ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;)V
    .locals 0

    sput-object p1, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    return-void
.end method

.method public final LJII(LX/0JJa;ILX/0PIn;Ljava/lang/String;I)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;->getValue(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v1, p0, LX/0T12;->LIZIZ:LX/0PHl;

    new-instance v2, LX/0PCf;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    sget-object v7, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, LX/0PCf;-><init>(JILjava/lang/String;LX/0PEn;Ljava/lang/String;)V

    invoke-interface {v1, p1, v2, p3}, LX/0PHl;->LIZIZ(LX/0JJa;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v5, 0x2

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;)V"
        }
    .end annotation

    const v0, 0x315e5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0S0B;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/android/live/wallet/api/IapApi;->getGoogleABSStatus(ILjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0qQn;->LL:LX/0qQn;

    sget-object v0, LX/0nGn;->LL:LX/0nGn;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LJFF()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 8

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isSupportPreloadReuseCashier(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p0

    iget-object v1, v6, LX/0T12;->LIZ:LX/03SV;

    new-instance v2, LX/162y;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, p1

    invoke-direct/range {v2 .. v7}, LX/162y;-><init>(IZZLX/0T12;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/167V;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletClearCacheFirstPaymentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletClearCacheFirstPaymentSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletClearCacheFirstPaymentSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0T12;->LIZIZ()I

    move-result v1

    sget-object v0, LX/162D;->Companion:LX/162E;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/162D;->RECHARGE_V3_VERSION_PHASE_2_1:LX/162D;

    invoke-virtual {v0}, LX/162D;->getVersion()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_1
    sget-object v0, LX/162D;->RECHARGE_V3_VERSION_PHASE_2_2_V1:LX/162D;

    invoke-virtual {v0}, LX/162D;->getVersion()I

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    sget-object v0, LX/162D;->RECHARGE_V3_VERSION_PHASE_2_2_V2:LX/162D;

    invoke-virtual {v0}, LX/162D;->getVersion()I

    move-result v1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    sget-object v1, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    move-result-object v0

    invoke-virtual {v0}, LX/0SEI;->b9()Z

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    iget-object v1, p0, LX/0T12;->LIZIZ:LX/0PHl;

    instance-of v0, v1, LX/0T13;

    if-eqz v0, :cond_5

    check-cast v1, LX/0T13;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0T13;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_5
    return-void
.end method

.method public final LJIIL(ILX/0JJa;Ljava/lang/String;LX/0PEn;Ljava/lang/String;)LX/0PIn;
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;->getValue(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v1, p0, LX/0T12;->LIZIZ:LX/0PHl;

    new-instance v2, LX/0PCf;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/0PCf;-><init>(JILjava/lang/String;LX/0PEn;Ljava/lang/String;)V

    invoke-interface {v1, p2, v2}, LX/0PHl;->LIZJ(LX/0JJa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIn;

    return-object v0

    :cond_0
    const/4 v5, 0x2

    goto :goto_0
.end method

.method public final LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;->getValue(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v2, p0, LX/0T12;->LIZIZ:LX/0PHl;

    sget-object v1, LX/0T15;->USE:LX/0T15;

    new-instance v3, LX/0PCf;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LJFF()Ljava/lang/String;

    move-result-object v7

    move-object v9, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, LX/0PCf;-><init>(JILjava/lang/String;LX/0PEn;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, LX/0PHl;->LIZJ(LX/0JJa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIn;

    return-object v0

    :cond_0
    const/4 v6, 0x2

    goto :goto_0
.end method

.method public final LJIILJJIL(ILX/0PEn;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCacheMappingSetting;->getValue(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v1, p0, LX/0T12;->LIZIZ:LX/0PHl;

    new-instance v2, LX/0PCf;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    move-object v8, p3

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, LX/0PCf;-><init>(JILjava/lang/String;LX/0PEn;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/0PHl;->LIZ(LX/0PCf;)V

    return-void

    :cond_0
    const/4 v5, 0x2

    goto :goto_0
.end method

.method public final LJIILL(IJJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;LX/0JJa;IZ)LX/06cH;
    .locals 11

    new-instance v0, LX/166r;

    move/from16 v9, p9

    move/from16 v10, p8

    move-object/from16 v3, p7

    move-wide v6, p4

    move-wide v4, p2

    move-object/from16 v8, p6

    move v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, LX/166r;-><init>(LX/0T12;ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;ZI)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 4

    invoke-virtual {p0}, LX/0T12;->LIZIZ()I

    move-result v1

    sget-object v0, LX/162D;->Companion:LX/162E;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/162D;->RECHARGE_V3_VERSION_PHASE_2_2_V2:LX/162D;

    invoke-virtual {v0}, LX/162D;->getVersion()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0T2Q;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIZILJ(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/0TCv;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final LJIJ()LX/0PkD;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0T12;->LIZJ:LX/0PkD;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0T12;->LIZJ:LX/0PkD;

    if-nez v1, :cond_0

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v3, LX/0PbC;

    invoke-direct {v3, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v8

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v4, LX/0Pjs;

    invoke-direct {v4, v1}, LX/0Pjs;-><init>(LX/0T1e;)V

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v5, LX/0PbC;

    invoke-direct {v5, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v10

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v5, LX/0T1o;

    invoke-direct {v5, v1}, LX/0T1o;-><init>(LX/0T1e;)V

    new-instance v6, LX/0T1t;

    invoke-direct {v6}, LX/0T1t;-><init>()V

    new-instance v7, LX/0T1x;

    invoke-direct {v7}, LX/0T1x;-><init>()V

    new-instance v3, LX/0T1x;

    invoke-direct {v3}, LX/0T1x;-><init>()V

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v8, LX/0PbC;

    invoke-direct {v8, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v13

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v1

    new-instance v8, LX/0T21;

    invoke-direct {v8, v3, v2, v1}, LX/0T21;-><init>(LX/0T1x;LX/0T1e;Lcom/bytedance/android/live/wallet/IWalletService;)V

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v9, LX/0PbC;

    invoke-direct {v9, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v13

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v14

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v9, LX/0T24;

    invoke-direct {v9, v1}, LX/0T24;-><init>(LX/0T1e;)V

    new-instance v10, LX/0Ph9;

    invoke-direct {v10}, LX/0Ph9;-><init>()V

    new-instance v11, LX/0T2E;

    invoke-direct {v11}, LX/0T2E;-><init>()V

    invoke-static/range {v4 .. v11}, LX/03E5;->LJJIIJZLJL(LX/0Pjs;LX/0T1o;LX/0T1t;LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)LX/0T2H;

    move-result-object v1

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v4, LX/0PbC;

    invoke-direct {v4, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v9

    new-instance v3, LX/0T1W;

    invoke-direct {v3}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v3, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v5, LX/0Pjs;

    invoke-direct {v5, v2}, LX/0Pjs;-><init>(LX/0T1e;)V

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v6, LX/0PbC;

    invoke-direct {v6, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v11

    new-instance v3, LX/0T1W;

    invoke-direct {v3}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v3, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v6, LX/0T2L;

    invoke-direct {v6, v2}, LX/0T2L;-><init>(LX/0T1e;)V

    new-instance v7, LX/0T2N;

    invoke-direct {v7}, LX/0T2N;-><init>()V

    new-instance v8, LX/0T1x;

    invoke-direct {v8}, LX/0T1x;-><init>()V

    new-instance v3, LX/0T1x;

    invoke-direct {v3}, LX/0T1x;-><init>()V

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v9, LX/0PbC;

    invoke-direct {v9, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v13

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v14

    new-instance v4, LX/0T1W;

    invoke-direct {v4}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v4, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T1e;

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v2

    new-instance v9, LX/0T21;

    invoke-direct {v9, v3, v4, v2}, LX/0T21;-><init>(LX/0T1x;LX/0T1e;Lcom/bytedance/android/live/wallet/IWalletService;)V

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v10, LX/0PbC;

    invoke-direct {v10, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v13

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v14

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v15

    new-instance v3, LX/0T1W;

    invoke-direct {v3}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v3, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v10, LX/0T24;

    invoke-direct {v10, v2}, LX/0T24;-><init>(LX/0T1e;)V

    new-instance v11, LX/0Ph9;

    invoke-direct {v11}, LX/0Ph9;-><init>()V

    new-instance v12, LX/0T2E;

    invoke-direct {v12}, LX/0T2E;-><init>()V

    invoke-static/range {v5 .. v12}, LX/03E5;->LJJIIZ(LX/0Pjs;LX/0T2L;LX/0T2N;LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)LX/0T2P;

    move-result-object v2

    invoke-static {v1, v2}, LX/03E5;->LJJ(LX/0T2H;LX/0T2P;)LX/0T2G;

    move-result-object v1

    iput-object v1, v0, LX/0T12;->LIZJ:LX/0PkD;

    monitor-exit v0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    monitor-exit v0

    :cond_1
    return-object v1
.end method

.method public final getStoreDescription()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/bytedance/WalletRechargeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->getStoreDescription()V

    :cond_0
    return-object v5
.end method
