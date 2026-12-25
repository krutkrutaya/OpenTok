.class public final Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkUpdate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "check_update"
    .end annotation
.end field

.field public final cpuUsageThreshold:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "cpu_usage_threshold"
    .end annotation
.end field

.field public final delay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final eventParams:Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamsConfig;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation
.end field

.field public final ignoreBlockList:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ignore_block_list"
    .end annotation
.end field

.field public final networkTypes:[I
    .annotation runtime LX/03EW;
        value = "network_type"
    .end annotation
.end field

.field public final routerParams:Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/RouterParamsConfig;
    .annotation runtime LX/03EW;
        value = "router_params"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final triggerType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_type"
    .end annotation
.end field

.field public final waitCPUFree:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "wait_cpu_free"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;[ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamsConfig;Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/RouterParamsConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->triggerType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->waitCPUFree:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->cpuUsageThreshold:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->networkTypes:[I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->delay:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->ignoreBlockList:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->checkUpdate:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->eventParams:Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EventParamsConfig;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoPreloadConfigItem;->routerParams:Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/RouterParamsConfig;

    return-void
.end method
