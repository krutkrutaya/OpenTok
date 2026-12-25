.class public final Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cleanWhenLowMemory:Z
    .annotation runtime LX/03EW;
        value = "clean_when_low_memory"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final preloadConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preload_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigModel;-><init>(ZLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigModel;->preloadConfig:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigModel;->cleanWhenLowMemory:Z

    return-void
.end method
