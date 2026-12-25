.class public final LX/171G;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/171G;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iput-wide p2, p0, LX/171G;->LLJJIJI:J

    iput-object p4, p0, LX/171G;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/171G;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/171G;->LLJJJ:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v14, p1

    const-string v0, "EnigmaPurchaseService@d2d.preloadProductDetails$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v14, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;

    iget-object v0, p0, LX/171G;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMP;

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-wide v1, p0, LX/171G;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/171G;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/171G;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/171G;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v0

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/171G;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaPaywallProductCacheTtlSetting;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    iget-object v6, p0, LX/171G;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v2, p0, LX/171G;->LLJJJ:Ljava/lang/Long;

    iget-wide v8, p0, LX/171G;->LLJJIJI:J

    iget-object v10, p0, LX/171G;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/171G;->LLJJIJIL:Ljava/lang/String;

    monitor-enter v5

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJL:J

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    if-eqz v7, :cond_1

    new-instance v7, LX/171V;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-direct/range {v7 .. v14}, LX/171V;-><init>(JLjava/lang/String;Ljava/lang/String;JLtikcast/api/privilege/enigma/EnigmaProductsResponse$Data;)V

    iput-object v7, v6, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJJLIIL:LX/171V;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_2
    monitor-exit v5

    :cond_2
    const-string v0, "EnigmaPurchaseService@d2d.preloadProductDetails$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
