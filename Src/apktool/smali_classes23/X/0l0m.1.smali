.class public final LX/0l0m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi;->LIZ:Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;

    sput-object v0, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi;->LIZ:Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi;->LIZ:Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;

    return-object v0
.end method
