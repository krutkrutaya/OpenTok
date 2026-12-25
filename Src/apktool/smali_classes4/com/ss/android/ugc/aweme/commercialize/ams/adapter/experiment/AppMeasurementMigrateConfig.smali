.class public final Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final measurementPolicyOpt:I
    .annotation runtime LX/03EW;
        value = "app_measurement_policy_opt"
    .end annotation
.end field

.field public final migratePageTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "app_measurement_migrate_page_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supportROI2:Z
    .annotation runtime LX/03EW;
        value = "app_measurement_support_roi2"
    .end annotation
.end field

.field public final supportSearchROI2:Z
    .annotation runtime LX/03EW;
        value = "app_measurement_support_search_roi2"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "app_measurement_migrate_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;-><init>(ILjava/util/List;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;->migratePageTypes:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;->supportROI2:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;->supportSearchROI2:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;->measurementPolicyOpt:I

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;-><init>(ILjava/util/List;ZZI)V

    return-void
.end method
