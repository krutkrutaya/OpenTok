.class public final Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alphaHigh:F
    .annotation runtime LX/03EW;
        value = "alpha_high"
    .end annotation
.end field

.field public alphaLow:F
    .annotation runtime LX/03EW;
        value = "alpha_low"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public ratioHigh:F
    .annotation runtime LX/03EW;
        value = "ratio_high"
    .end annotation
.end field

.field public ratioLow:F
    .annotation runtime LX/03EW;
        value = "ratio_low"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;-><init>(ZFFFF)V

    return-void
.end method

.method public constructor <init>(ZFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->ratioHigh:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->alphaHigh:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->ratioLow:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->alphaLow:F

    return-void
.end method


# virtual methods
.method public final setAlphaHigh(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->alphaHigh:F

    return-void
.end method

.method public final setAlphaLow(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->alphaLow:F

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->enable:Z

    return-void
.end method

.method public final setRatioHigh(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->ratioHigh:F

    return-void
.end method

.method public final setRatioLow(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/HeapGcRegulatorConfig;->ratioLow:F

    return-void
.end method
