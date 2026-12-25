.class public final Lcom/bytedance/android/live/wallet/WalletExchange;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/wallet/IWalletExchange;


# static fields
.field public static final LL:Lcom/bytedance/android/live/wallet/WalletExchange;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/WalletExchange;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->c82()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isAutoSend:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/api/IapApi;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, Lcom/bytedance/android/live/wallet/api/IapApi;->updateAutoExchange(ZI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/16FN;

    invoke-direct {v1, p0, p1, p2}, LX/16FN;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0azK;->LL:LX/0azK;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;Z)Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "charge_channel"

    const-string v0, "Exchange"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scenario"

    const-string v0, "exchange"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_exchange_only"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "charge_reason"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p2}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZLLL(IZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exchange_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZLLL(IZ)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    if-ne p0, v1, :cond_1

    const-string v0, "refund_credit"

    return-object v0

    :cond_0
    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    const-string v0, "anchor_income"

    return-object v0

    :cond_3
    const-string/jumbo v0, "ug_exchange"

    return-object v0
.end method

.method public static LJFF()Ljava/util/Locale;
    .locals 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const-string v1, "getprop"

    const-string v0, "persist.sys.locale"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    :cond_0
    throw v0

    :catch_0
    if-eqz v3, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    :cond_2
    return-object v4
.end method

.method public static LJI(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const-string p0, "1"

    :goto_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    const-string v1, "js_kv_methods_20191113"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "live_revenue_auto_exchange"

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const-string p0, "0"

    goto :goto_0
.end method

.method public static LJII(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const-string p0, "1"

    :goto_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    const-string v1, "js_kv_methods_20191113"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "live_auto_exchange"

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const-string p0, "0"

    goto :goto_0
.end method

.method public static LJIIIIZZ(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "gift_guide_popup"

    const/4 v2, 0x0

    invoke-static {p2, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v8, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const/4 v6, 0x1

    if-eqz v8, :cond_2

    iget-boolean v0, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isLiveAutoExchangeSupported:Z

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f115eb9

    const v4, 0x7f115ebd

    const v5, 0x7f115ea8

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->isEnableLynxGiftExchange()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/163L;

    invoke-direct {v0, v6}, LX/163L;-><init>(I)V

    invoke-virtual {v0, p1}, LX/163L;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2, v2}, LX/162m;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "anchor_income"

    invoke-static {v6, v0, v1, p2}, LX/16EE;->LJI(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    iget-boolean v0, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-ne v0, v6, :cond_8

    const/4 v1, 0x1

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v0

    if-ne v0, v6, :cond_6

    if-eqz v1, :cond_5

    const v0, 0x7f115e78

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/162m;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\n\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f119f8a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance v1, LX/17YB;

    invoke-direct {v1, p1}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v1, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v1, v5}, LX/17YB;->LJI(I)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17YB;->LJII:Ljava/lang/String;

    new-instance v0, LX/16FR;

    invoke-direct {v0, p1, p2}, LX/16FR;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/16F5;

    invoke-direct {v0, p2}, LX/16F5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v1}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    return-void

    :cond_5
    const v0, 0x7f115ea6

    goto :goto_2

    :cond_6
    iget-boolean v0, v8, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-eqz v0, :cond_7

    const v0, 0x7f115e81

    goto :goto_2

    :cond_7
    const v0, 0x7f115ea5

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    if-ne p0, v6, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->isEnableLynxGiftExchange()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/163L;

    invoke-direct {v0, v2}, LX/163L;-><init>(I)V

    invoke-virtual {v0, p1}, LX/163L;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_a
    invoke-static {p2, v6}, LX/162m;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "ug_exchange"

    invoke-static {v6, v0, v1, p2}, LX/16EE;->LJI(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/17YB;

    invoke-direct {v1, p1}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v1, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v1, v5}, LX/17YB;->LJI(I)V

    const v0, 0x7f115ea7

    invoke-virtual {v1, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v0, LX/16FP;

    invoke-direct {v0, p2}, LX/16FP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/16F6;

    invoke-direct {v0, p2}, LX/16F6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v1}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final Eb0(Ljava/lang/String;)V
    .locals 2

    const-string v1, "not_auto_exchange"

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FI1(Ljava/util/Map;)LX/0ARe;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/16Ff;->LIZ(Ljava/util/Map;)LX/0AQA;

    move-result-object v1

    sget-object v0, LX/16G5;->LL:LX/16G5;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method

.method public final Fz(J)Ljava/lang/String;
    .locals 9

    sget-object v1, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    move-object v2, p0

    invoke-virtual {v2, v7}, Lcom/bytedance/android/live/wallet/WalletExchange;->PD2(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    :goto_0
    const/4 v6, 0x0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJ(JLcom/bytedance/android/live/wallet/model/BalanceStructExtra;ZLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final IB0(DI)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-lez p3, :cond_0

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    if-ge v0, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/text/DecimalFormat;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v2, v0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v2, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(JLcom/bytedance/android/live/wallet/model/BalanceStructExtra;ZLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 18

    const-string v2, ""

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    if-eqz p4, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getLocalDot()I

    move-result v6

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getLocalCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v13

    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getLocalPrice()J

    move-result-wide v0

    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getLocalCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_0
    :goto_3
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    move-wide/from16 v7, p1

    move-object/from16 v14, p5

    move-object/from16 v11, p0

    if-eqz v14, :cond_2

    move-object/from16 v15, p6

    if-eqz v15, :cond_2

    new-instance v9, Ljava/math/BigDecimal;

    long-to-double v2, v0

    int-to-double v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v2, v0

    long-to-double v0, v7

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x1

    move/from16 v17, v16

    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/android/live/wallet/WalletExchange;->vO1(Ljava/util/List;ILjava/lang/String;Ljava/util/Locale;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u200f"

    invoke-static {v2, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x202a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u202c\u200f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-double v2, v0

    int-to-double v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v2, v0

    long-to-double v0, v7

    mul-double/2addr v2, v0

    invoke-virtual {v11, v2, v3, v13}, Lcom/bytedance/android/live/wallet/WalletExchange;->IB0(DI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getPrice()J

    move-result-wide v0

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    if-eqz p4, :cond_4

    goto/16 :goto_2

    :cond_6
    move-object v2, v3

    goto/16 :goto_3

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getRealDot()I

    move-result v6

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v13

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    if-eqz p4, :cond_8

    goto/16 :goto_0

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_b
    return-object v2
.end method

.method public final N50(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p2, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJFF()Ljava/util/Locale;

    move-result-object p2

    :cond_0
    invoke-static {p2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    instance-of v0, v1, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/text/DecimalFormat;

    invoke-virtual {v1}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final PD2(Ljava/lang/String;)Ljava/util/Locale;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletUgLocaleMappingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletUgLocaleMappingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletUgLocaleMappingSetting;->getValue()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public final Q23(Landroid/content/Context;LX/161c;LX/0JIz;)Z
    .locals 21

    const v0, 0x3011e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    const/4 v10, 0x1

    const-string v2, "guide"

    const/16 v6, 0xb

    const-string v8, "gift_guide_popup"

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_a

    if-eqz v5, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->S03()LX/0deG;

    move-result-object v0

    iget-object v1, v0, LX/0deG;->LIZ:LX/0IfS;

    sget-object v0, LX/0IfS;->SUCCESS:LX/0IfS;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, v3, LX/161c;->LIZIZ:I

    sget-object v9, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJ(J)Z

    move-result v0

    sget-object v9, LX/0ax1;->INSUFFICIENT:LX/0ax1;

    if-eqz v0, :cond_3

    sget-object v9, LX/0ax1;->SUFFICIENT_COINS:LX/0ax1;

    const/4 v10, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v12, v3, LX/161c;->LJ:Ljava/lang/String;

    invoke-virtual {v9}, LX/0ax1;->getValue()I

    move-result v15

    invoke-static {v8, v7}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZLLL(IZ)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/161c;->LIZLLL:Ljava/lang/String;

    iget-object v5, v3, LX/161c;->LJFF:Ljava/lang/String;

    iget-wide v0, v3, LX/161c;->LIZJ:J

    iget v4, v3, LX/161c;->LIZIZ:I

    iget-object v2, v3, LX/161c;->LJI:Ljava/lang/String;

    move-object/from16 v19, v2

    move/from16 v20, v4

    move-wide/from16 v16, v0

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v20}, LX/0Sa6;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    move v7, v10

    :cond_1
    if-eqz v11, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return v7

    :cond_3
    iget-object v0, v3, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v8, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftGuideExchange;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftGuideExchange;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftGuideExchange;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->isEnableLynxGiftExchange()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4, v3, v2}, LX/16Fd;->LIZIZ(Landroid/content/Context;LX/0JIz;LX/161c;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v4, v3, v2}, LX/16Fd;->LIZJ(Landroid/content/Context;LX/0JIz;LX/161c;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    const/4 v8, 0x1

    :cond_4
    sget-object v9, LX/0ax1;->SUFFICIENT_EXCHANGE:LX/0ax1;

    goto :goto_0

    :cond_5
    sget-object v0, LX/16Fu;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v1, LX/161E;->LIVE_INCOME:LX/161E;

    sget-object v2, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v2, v6}, Lcom/bytedance/android/live/wallet/WalletExchange;->jL2(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v4, v0}, LX/161C;->LIZIZ(LX/161E;Landroid/content/Context;LX/161c;LX/0JIz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/161E;->UG_INCOME:LX/161E;

    invoke-virtual {v2, v6}, Lcom/bytedance/android/live/wallet/WalletExchange;->jL2(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v4, v0}, LX/161C;->LIZIZ(LX/161E;Landroid/content/Context;LX/161c;LX/0JIz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    invoke-interface {v4}, LX/0JIz;->LIZJ()V

    goto :goto_0

    :cond_7
    invoke-static {v5, v3, v4}, LX/0TCY;->LIZLLL(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0ax1;->SUFFICIENT_EXCHANGE:LX/0ax1;

    goto :goto_0

    :cond_8
    invoke-static {v5, v3, v4}, LX/0TCY;->LJ(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/0ax1;->SUFFICIENT_EXCHANGE:LX/0ax1;

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v4}, LX/0JIz;->LIZJ()V

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    if-eqz v5, :cond_15

    iget v0, v3, LX/161c;->LIZIZ:I

    sget-object v9, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJ(J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return v7

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Lcom/bytedance/android/live/wallet/WalletCenter;->S03()LX/0deG;

    move-result-object v0

    iget-object v1, v0, LX/0deG;->LIZ:LX/0IfS;

    sget-object v0, LX/0IfS;->SUCCESS:LX/0IfS;

    if-eq v1, v0, :cond_e

    if-eqz v11, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return v7

    :cond_e
    iget-object v0, v3, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v8, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftGuideExchange;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftGuideExchange;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftGuideExchange;->getValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->isEnableLynxGiftExchange()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4, v3, v2}, LX/16Fd;->LIZIZ(Landroid/content/Context;LX/0JIz;LX/161c;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v4, v3, v2}, LX/16Fd;->LIZJ(Landroid/content/Context;LX/0JIz;LX/161c;Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_f

    invoke-interface {v4}, LX/0JIz;->LIZJ()V

    :cond_f
    if-eqz v11, :cond_10

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_10
    return v10

    :cond_11
    sget-object v0, LX/16Fu;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v1, LX/161E;->LIVE_INCOME:LX/161E;

    sget-object v2, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v2, v6}, Lcom/bytedance/android/live/wallet/WalletExchange;->jL2(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v4, v0}, LX/161C;->LIZIZ(LX/161E;Landroid/content/Context;LX/161c;LX/0JIz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/161E;->UG_INCOME:LX/161E;

    invoke-virtual {v2, v6}, Lcom/bytedance/android/live/wallet/WalletExchange;->jL2(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v4, v0}, LX/161C;->LIZIZ(LX/161E;Landroid/content/Context;LX/161c;LX/0JIz;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_12
    invoke-static {v5, v3, v4}, LX/0TCY;->LIZLLL(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5, v3, v4}, LX/0TCY;->LJ(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v4}, LX/0JIz;->LIZJ()V

    :cond_13
    if-eqz v11, :cond_14

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_14
    return v10

    :cond_15
    if-eqz v11, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    return v7
.end method

.method public final RM0(LX/161c;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0}, LX/0TCY;->LJ(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    return v0
.end method

.method public final RS0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v7, p9

    move/from16 v0, p3

    invoke-static {v0, v7, v8}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZJ(ILjava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v19

    move-object/from16 v14, p6

    invoke-static {v14}, LX/15xz;->LJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_9

    invoke-static {v14}, LX/15xz;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_0
    sget-object v15, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    sget-object v16, LX/0SDm;->EXCHANGE_SUCCESS:LX/0SDm;

    if-eqz v1, :cond_8

    sget-object v17, LX/0Ie6;->UG_TASK:LX/0Ie6;

    :goto_1
    sget-object v18, LX/0JKM;->EXCHANGE_SUCCESS:LX/0JKM;

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/android/live/wallet/WalletCenter;->eH0(LX/0SDm;LX/0Ie6;LX/0JKM;Ljava/util/HashMap;Z)V

    if-eqz v1, :cond_7

    sget-object v16, LX/0Ie6;->UG_TASK:LX/0Ie6;

    :goto_2
    sget-object v17, LX/0SDz;->EXCHANGE_SUCCESS:LX/0SDz;

    if-ne v0, v2, :cond_6

    const/16 v21, 0x1

    :goto_3
    move/from16 v19, v8

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v21}, Lcom/bytedance/android/live/wallet/WalletCenter;->py2(LX/0Ie6;LX/0SDz;LX/0JKM;ZZZ)V

    const/4 v5, 0x2

    move-object/from16 v6, p1

    if-ne v0, v5, :cond_3

    sget-object v1, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/WalletExchange;->c82()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :goto_4
    sget-object v4, LX/0HDd;->f1:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    :goto_5
    if-ne v0, v5, :cond_a

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZ()Z

    move-result v1

    if-nez v1, :cond_a

    return-void

    :cond_1
    sget-object v1, LX/0HDd;->f1:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v3, LX/0HDd;->g1:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v6, v14}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJIIIIZZ(ILandroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    sget-object v1, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/WalletExchange;->sh2()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    :cond_4
    :goto_6
    sget-object v4, LX/0HDd;->d1:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    sget-object v1, LX/0HDd;->d1:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    sget-object v4, LX/0HDd;->e1:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p10, :cond_4

    invoke-static {v0, v6, v14}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJIIIIZZ(ILandroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_7
    sget-object v16, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    goto/16 :goto_2

    :cond_8
    sget-object v17, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_a
    move-wide/from16 v12, p4

    move-object/from16 v11, p2

    move-object v14, v14

    move v15, v0

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/16EE;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;IZ)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->isEnableLynxGiftExchange()Z

    move-result v1

    if-eqz v1, :cond_b

    if-ne v0, v2, :cond_f

    const-string/jumbo v5, "ug_exchange"

    :goto_7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "gift_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v2, "portrait"

    :goto_8
    const-string v1, "room_orientation"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gift_enter_from"

    invoke-virtual {v4, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_auto"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v2, "1"

    :goto_9
    const-string v1, "is_anchor"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "user_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/0SM5;->LIZ:LX/0SM5;

    sget-object v16, LX/0SMF;->BOTH:LX/0SMF;

    const-string v17, "livesdk_lynx_auto_send_gift_success"

    invoke-static {v4}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v18

    const/16 v19, 0x0

    const-string/jumbo v22, "wallet"

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v15 .. v22}, LX/0SM5;->LIZIZ(LX/0SMF;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_b
    invoke-static {v0, v8}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZLLL(IZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZ()Z

    move-result v0

    move-object/from16 v2, p11

    invoke-static {v14, v2, v3, v0}, LX/16FY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v8}, LX/162m;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sget-boolean v0, LX/16EM;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    sget-wide v0, LX/16EM;->LIZIZ:J

    sub-long/2addr v10, v0

    move-wide/from16 v12, p7

    move-object v15, v9

    move-object/from16 v17, v2

    invoke-static/range {v5 .. v17}, LX/16EE;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sput-boolean v8, LX/16EM;->LIZ:Z

    :cond_c
    return-void

    :cond_d
    const-string v2, "0"

    goto :goto_9

    :cond_e
    const-string v2, "landscape"

    goto/16 :goto_8

    :cond_f
    const-string v5, "anchor_income"

    goto/16 :goto_7
.end method

.method public final SQ1(Landroid/content/Context;Ljava/lang/String;ZLcom/bytedance/android/live/wallet/model/ExchangeParams;LX/16EN;)V
    .locals 35

    move-object/from16 v14, p4

    if-nez v14, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v34

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/wallet/api/IapApi;

    iget v0, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->diamondId:I

    move/from16 v16, v0

    iget v0, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    move/from16 v17, v0

    iget-object v0, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currency:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    move/from16 v19, v0

    iget-wide v6, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    iget-wide v4, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->localAmount:J

    iget-wide v2, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->currencyDot:J

    iget-boolean v15, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->skipKycReminder:Z

    iget-object v12, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->penaltyWarningSkip:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    iget-boolean v11, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->isFirstRecharge:Z

    iget-boolean v10, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeTooltip:Z

    iget-boolean v9, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->showExchangeAmountAdjustedText:Z

    iget v8, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->exchangeInputOption:I

    iget v1, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->subSource:I

    iget v0, v14, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->campaignType:I

    move/from16 v31, v8

    move/from16 v32, v1

    move/from16 v33, v0

    move-object/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move-wide/from16 v24, v2

    move/from16 v26, v15

    move-wide/from16 v20, v6

    move-wide/from16 v22, v4

    move/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object v15, v13

    invoke-interface/range {v15 .. v33}, Lcom/bytedance/android/live/wallet/api/IapApi;->exchangeCoins(IILjava/lang/String;IJJJZLjava/lang/String;ZZZIII)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/16EG;

    move-object/from16 v3, p5

    move/from16 v30, p3

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v29, v14

    move-object/from16 v31, v3

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v34}, LX/16EG;-><init>(Lcom/bytedance/android/live/wallet/model/ExchangeParams;ZLX/16EN;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/live/wallet/model/WalletStruct;)V

    new-instance v0, LX/16EL;

    invoke-direct {v0, v3}, LX/16EL;-><init>(LX/16EN;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final Sz(I)Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeConfirmThreshold;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeConfirmThreshold;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeConfirmThreshold;->getValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-le p1, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->enableExchange:Z

    if-ne v0, v5, :cond_3

    if-nez v2, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v3

    :goto_1
    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final Un2(LX/161c;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0}, LX/0TCY;->LIZLLL(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    return v0
.end method

.method public final WF0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    move v1, p5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, ""

    :goto_0
    move v8, p4

    move-wide v3, p2

    move-object/from16 v7, p6

    move-object v5, p1

    move-object v6, v1

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/16EE;->LJIIZILJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZ()Z

    move-result v0

    move-object/from16 v9, p10

    invoke-static {v7, v9, v8, v0}, LX/16FY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/162m;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-wide/from16 v4, p8

    move-object/from16 v3, p7

    invoke-static/range {v1 .. v9}, LX/16EE;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "anchor_income"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "ug_exchange"

    goto :goto_0
.end method

.method public final Xa2()V
    .locals 0

    invoke-static {}, LX/16EE;->LJIJI()V

    return-void
.end method

.method public final ZS(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    if-nez p2, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJFF()Ljava/util/Locale;

    move-result-object p2

    :cond_0
    invoke-static {p2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    instance-of v0, v1, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/text/DecimalFormat;

    invoke-virtual {v1}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final ZU0(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;LX/161c;J)V
    .locals 16

    move-object/from16 v4, p2

    const/4 v13, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/0OW2;->Companion:LX/164n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/164n;->LIZ(Ljava/lang/Throwable;)LX/0OW2;

    move-result-object v0

    invoke-virtual {v0}, LX/0OW2;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "diamond_exchange"

    :goto_0
    move-object/from16 v2, p4

    iget v0, v2, LX/161c;->LIZIZ:I

    int-to-long v10, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-string v3, "anchor_income"

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, v2, LX/161c;->LJ:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    sub-long v8, v8, p5

    iget-object v12, v2, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v15, "pre_claim"

    move-object/from16 v14, p3

    invoke-static/range {v3 .. v15}, LX/16EE;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v7, v13

    goto :goto_0
.end method

.method public final Zt1(JZ)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    :goto_0
    const/4 v5, 0x0

    move v4, p3

    move-wide v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJ(JLcom/bytedance/android/live/wallet/model/BalanceStructExtra;ZLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bs1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/api/IapApi;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/wallet/api/IapApi;->updateAutoExchange(ZI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/16FO;

    invoke-direct {v1, p1, p2}, LX/16FO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0axP;->LL:LX/0axP;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final c82()Z
    .locals 3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    const-string v1, "js_kv_methods_20191113"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v0, "live_revenue_auto_exchange"

    const-string v1, "0"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final dF0(I)Z
    .locals 12

    sget-object v10, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v1, v10, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_6

    iget-wide v3, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeConfirmThreshold;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeConfirmThreshold;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeConfirmThreshold;->getValue()I

    move-result v0

    const/4 v9, 0x1

    if-le p1, v0, :cond_5

    const/4 v11, 0x1

    :goto_1
    int-to-long v7, p1

    cmp-long v0, v3, v7

    if-gez v0, :cond_1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->enableExchange:Z

    if-ne v0, v9, :cond_4

    if-nez v11, :cond_4

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->c82()Z

    move-result v0

    if-ne v0, v9, :cond_4

    iget-object v0, v10, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    :goto_2
    iget-object v0, v10, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-ne v0, v9, :cond_3

    if-nez v11, :cond_3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->sh2()Z

    move-result v0

    if-ne v0, v9, :cond_3

    iget-object v0, v10, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v5

    :cond_0
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_1
    :goto_3
    add-long/2addr v3, v5

    cmp-long v0, v3, v7

    if-gez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    return v9

    :cond_3
    move-wide v5, v1

    goto :goto_3

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final da3(Landroid/content/Context;LX/161c;LX/16I0;)V
    .locals 12

    if-eqz p1, :cond_0

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    move-object v4, p3

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v1

    iget v0, p2, LX/161c;->LIZIZ:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Sz(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0ax1;->INSUFFICIENT_EXCHANGE:LX/0ax1;

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/161c;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0ax1;->getValue()I

    move-result v6

    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZLLL(IZ)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, LX/161c;->LIZLLL:Ljava/lang/String;

    iget-object v9, p2, LX/161c;->LJFF:Ljava/lang/String;

    iget-wide v7, p2, LX/161c;->LIZJ:J

    iget v11, p2, LX/161c;->LIZIZ:I

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/0Sa6;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0ax1;->SUFFICIENT_EXCHANGE:LX/0ax1;

    iget v0, p2, LX/161c;->LIZIZ:I

    int-to-long v6, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/16 v10, 0x70

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move v9, v8

    invoke-virtual/range {v4 .. v11}, LX/16I0;->LIZ(IJZZILjava/lang/Boolean;)V

    invoke-static {}, LX/16EE;->LJIJI()V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v1

    iget v0, p2, LX/161c;->LIZIZ:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Sz(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, LX/161c;->LIZIZ:I

    int-to-long v6, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/16 v10, 0x70

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move v9, v8

    invoke-virtual/range {v4 .. v11}, LX/16I0;->LIZ(IJZZILjava/lang/Boolean;)V

    invoke-static {}, LX/16EE;->LJIJI()V

    return-void
.end method

.method public final jL2(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "send_gift_exchange"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "wallet_withdraw_page"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "wallet_recharge_page"

    return-object v0

    :cond_0
    const-string v0, "credit_refund_page"

    return-object v0

    :cond_1
    const-string v0, "new_balance_page"

    return-object v0

    :cond_2
    const-string v0, "live_recharge_page"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kT0(Landroid/content/Context;LX/16G9;Lcom/bytedance/android/live/wallet/model/TaxDialogParams;)V
    .locals 4

    iget-object v1, p3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->exchangeWay:Ljava/lang/String;

    const-string v0, "LIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->hasShortVideoGift:Z

    const-string v3, "6"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->isPeriodicPayout:Z

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const v0, 0x7f115ec7

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, LX/17YB;

    invoke-direct {v3, p1}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v3, LX/17YB;->LJJIIJ:Z

    const v0, 0x7f115eca

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/17YB;->LJII:Ljava/lang/String;

    iget-boolean v0, p3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->ignoreSuppress:Z

    iput-boolean v0, v3, LX/17YC;->LIZIZ:Z

    const v0, 0x7f115ec4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/16Fn;

    invoke-direct {v0, p1, p2, p3}, LX/16Fn;-><init>(Landroid/content/Context;LX/16G9;Lcom/bytedance/android/live/wallet/model/TaxDialogParams;)V

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f115ec5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/16Fo;

    invoke-direct {v0, p2, p3}, LX/16Fo;-><init>(LX/16G9;Lcom/bytedance/android/live/wallet/model/TaxDialogParams;)V

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    const-string/jumbo v0, "show"

    invoke-static {p3, v0}, LX/16Ff;->LIZJ(Lcom/bytedance/android/live/wallet/model/TaxDialogParams;Ljava/lang/String;)V

    return-void

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const v0, 0x7f115ec9

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p3, Lcom/bytedance/android/live/wallet/model/TaxDialogParams;->isPeriodicPayout:Z

    if-eqz v0, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const v0, 0x7f115ec6

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const v0, 0x7f115ec8

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final sh2()Z
    .locals 3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    const-string v1, "js_kv_methods_20191113"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v0, "live_auto_exchange"

    const-string v1, "0"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final vD2()V
    .locals 6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, LX/0TCY;->LIZ(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bundle:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "exchangeParam"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_bundle_show_balance"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, -0x2

    const-string v4, "open"

    const-string v1, "close"

    if-eq v2, v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    const-string v5, ""

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "liveAutoExchange: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->c82()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "ugAutoExchange: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->sh2()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "livesdk_auto_balance_exchange_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charge_reason"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->c82()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    :cond_2
    const-string v5, "anchor_income"

    goto :goto_1

    :cond_3
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->sh2()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    const-string/jumbo v5, "ug_exchange"

    :goto_1
    move-object v1, v4

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void
.end method

.method public final vO1(Ljava/util/List;ILjava/lang/String;Ljava/util/Locale;ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/math/BigDecimal;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/Locale;",
            "ZZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez p4, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJFF()Ljava/util/Locale;

    move-result-object p4

    :cond_0
    invoke-static {p4}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-static {p3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v2, p2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v2, p2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    if-nez p6, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    sget-object v2, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, Lcom/bytedance/android/live/wallet/WalletExchange;->IB0(DI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    throw v0

    :cond_4
    return-object v4
.end method

.method public final x52(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJFF()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-static {p2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    instance-of v0, v2, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getPositivePrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ljava/text/DecimalFormat;

    invoke-virtual {v2}, Ljava/text/DecimalFormat;->getPositiveSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final x83(Ljava/lang/String;)V
    .locals 2

    const-string v1, "not_auto_exchange"

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final z31(Landroid/content/Context;IILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/16Dx;

    invoke-direct {v2}, LX/16Dx;-><init>()V

    iput p2, v2, LX/16Dx;->LJIIJJI:I

    iput p3, v2, LX/16Dx;->LJIIL:I

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/16Dx;->LJIILIIL:Z

    sget-object v0, LX/16Ep;->LIZ:LX/16Ep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p4, v2}, LX/16Ep;->LIZIZ(Landroid/content/Context;ZLjava/lang/String;LX/16Dx;)V

    return-void
.end method
