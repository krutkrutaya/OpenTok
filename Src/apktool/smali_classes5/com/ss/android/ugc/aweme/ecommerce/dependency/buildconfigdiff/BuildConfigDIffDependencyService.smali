.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/IBuildConfigDiffDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/buildconfigdiff/BuildConfigDIffDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_buildconfigdiff_IBuildConfigDiffDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getSecCaptchaRegionType()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public initService()V
    .locals 0

    return-void
.end method
