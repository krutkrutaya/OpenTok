.class public final Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dataStorageType:I
    .annotation runtime LX/03EW;
        value = "data_storage_type"
    .end annotation
.end field

.field public executorUseThreadPool:Z
    .annotation runtime LX/03EW;
        value = "executor_use_thread_pool"
    .end annotation
.end field

.field public threadPoolCoreSize:I
    .annotation runtime LX/03EW;
        value = "thread_pool_core_size"
    .end annotation
.end field

.field public threadPoolMaxSize:I
    .annotation runtime LX/03EW;
        value = "thread_pool_max_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/16 v0, 0x8

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;-><init>(IZII)V

    return-void
.end method

.method public constructor <init>(IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;->dataStorageType:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;->executorUseThreadPool:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;->threadPoolCoreSize:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;->threadPoolMaxSize:I

    return-void
.end method
