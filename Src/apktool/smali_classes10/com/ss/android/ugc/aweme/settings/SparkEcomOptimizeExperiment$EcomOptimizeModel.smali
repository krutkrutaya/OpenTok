.class public final Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment$EcomOptimizeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomOptimizeModel"
.end annotation


# instance fields
.field public final enableSparkCreateContainerOpt:Z
    .annotation runtime LX/03EW;
        value = "spark_create_container_opt"
    .end annotation
.end field

.field public final enableSparkPrefetchOpt:Z
    .annotation runtime LX/03EW;
        value = "spark_prefetch_opt"
    .end annotation
.end field

.field public final enableSparkUseSparkOpt:Z
    .annotation runtime LX/03EW;
        value = "spark_use_spark_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment$EcomOptimizeModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment$EcomOptimizeModel;->enableSparkCreateContainerOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment$EcomOptimizeModel;->enableSparkPrefetchOpt:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment$EcomOptimizeModel;->enableSparkUseSparkOpt:Z

    return-void
.end method
