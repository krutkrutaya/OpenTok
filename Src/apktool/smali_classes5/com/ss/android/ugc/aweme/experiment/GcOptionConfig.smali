.class public final Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adjGcTypeLimitPercent:F
    .annotation runtime LX/03EW;
        value = "adj_gc_type_limit_percent"
    .end annotation
.end field

.field public adjGcTypeLimitPercentLow:F
    .annotation runtime LX/03EW;
        value = "adj_gc_type_limit_percent_low"
    .end annotation
.end field

.field public clearSoftRefLimitPercent:F
    .annotation runtime LX/03EW;
        value = "clear_soft_ref_limit_percent"
    .end annotation
.end field

.field public clearSoftRefLimitPercentLow:F
    .annotation runtime LX/03EW;
        value = "clear_soft_ref_limit_percent_low"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->clearSoftRefLimitPercent:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->adjGcTypeLimitPercent:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->clearSoftRefLimitPercentLow:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->adjGcTypeLimitPercentLow:F

    return-void
.end method


# virtual methods
.method public final setAdjGcTypeLimitPercent(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->adjGcTypeLimitPercent:F

    return-void
.end method

.method public final setAdjGcTypeLimitPercentLow(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->adjGcTypeLimitPercentLow:F

    return-void
.end method

.method public final setClearSoftRefLimitPercent(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->clearSoftRefLimitPercent:F

    return-void
.end method

.method public final setClearSoftRefLimitPercentLow(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/GcOptionConfig;->clearSoftRefLimitPercentLow:F

    return-void
.end method
