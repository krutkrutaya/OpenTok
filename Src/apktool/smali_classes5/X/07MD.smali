.class public final LX/07MD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07MC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementContextModules;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementContextModules;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v0
.end method
