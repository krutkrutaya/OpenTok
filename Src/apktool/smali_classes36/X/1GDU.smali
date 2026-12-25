.class public final LX/1GDU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1GDU;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GDU;

    invoke-direct {v0}, LX/1GDU;-><init>()V

    sput-object v0, LX/1GDU;->LIZ:LX/1GDU;

    const-string v0, ""

    sput-object v0, LX/1GDU;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;
    .locals 10

    sget-object v0, LX/1GDU;->LIZJ:Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    if-eqz v0, :cond_0

    sget-object v0, LX/1GDU;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GDU;->LIZJ:Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    return-object v0

    :cond_0
    const/4 v3, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_2

    return-object v9

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sput-object p0, LX/1GDU;->LIZIZ:Ljava/lang/String;

    const-class v4, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_3

    sget-object v0, LX/1GDU;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;

    const-string v0, "tiktokpay"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    new-instance v1, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;

    sget-object v0, LX/1GDV;->RECHARGE:LX/1GDV;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;-><init>(LX/1GDV;Z)V

    invoke-virtual {v2, v1}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-virtual {v2}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    :cond_3
    sput-object v9, LX/1GDU;->LIZJ:Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    return-object v9
.end method
