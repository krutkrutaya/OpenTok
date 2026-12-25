.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/ColdBootDowngradeMallExperiment$ColdBootDowngradeMallModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/ColdBootDowngradeMallExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColdBootDowngradeMallModel"
.end annotation


# instance fields
.field public final downgradeDelayTime:J
    .annotation runtime LX/03EW;
        value = "downgrade_delay_time"
    .end annotation
.end field

.field public final enableMallMainActivityAssemDowngrade:Z
    .annotation runtime LX/03EW;
        value = "enable_mall_main_activity_assem_downgrade"
    .end annotation
.end field

.field public final enableSearchMallBubbleComponentDowngrade:Z
    .annotation runtime LX/03EW;
        value = "enable_search_mall_bubble_component_downgrade"
    .end annotation
.end field

.field public final enableUgMainAssemDowngrade:Z
    .annotation runtime LX/03EW;
        value = "enable_ug_main_assem_downgrade"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x1388

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/ColdBootDowngradeMallExperiment$ColdBootDowngradeMallModel;-><init>(ZZZJ)V

    return-void
.end method

.method public constructor <init>(ZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/ColdBootDowngradeMallExperiment$ColdBootDowngradeMallModel;->enableUgMainAssemDowngrade:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/ColdBootDowngradeMallExperiment$ColdBootDowngradeMallModel;->enableMallMainActivityAssemDowngrade:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/ColdBootDowngradeMallExperiment$ColdBootDowngradeMallModel;->enableSearchMallBubbleComponentDowngrade:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/coldbootdowngrade/ColdBootDowngradeMallExperiment$ColdBootDowngradeMallModel;->downgradeDelayTime:J

    return-void
.end method
