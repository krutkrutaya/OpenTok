.class public final LX/04i9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECBusinessInitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageOperatorRegistry;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageOperatorRegistry;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchDetailPageOperatorServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/service/EcomSearchDetailPageOperatorServiceImpl;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageOperatorRegistry;->LIZIZ(Lcom/ss/android/ugc/aweme/IDetailPageOperatorService;)V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Qdo;

    invoke-direct {v0}, LX/0Qdo;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;->LIZIZ(Lcom/ss/android/ugc/aweme/IDetailPageShareVMService;)V

    :cond_2
    return-void
.end method
