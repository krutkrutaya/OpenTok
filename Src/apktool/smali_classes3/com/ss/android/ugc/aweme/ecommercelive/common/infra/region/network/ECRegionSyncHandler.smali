.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/network/IEcomResponseHandler;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/network/ECRegionSyncHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZLLL(LX/095Z;LX/071N;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;",
            "LX/071N;",
            ")V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p1, LX/095Z;->LIZIZ:LX/0711;

    iget-object v1, v0, LX/0711;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0766;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->isEnable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/095Z;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/095Z;->LIZIZ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/095Z;->LJ:LX/06i3;

    const-string/jumbo v0, "x-ttec-content-code-region"

    invoke-virtual {v1, v0}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/095Z;->LJ:LX/06i3;

    const-string v0, "X-Tt-Logid"

    invoke-virtual {v1, v0}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    sget-object v0, LX/0H96;->ECOM_API:LX/0H96;

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LJI(LX/0H96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
