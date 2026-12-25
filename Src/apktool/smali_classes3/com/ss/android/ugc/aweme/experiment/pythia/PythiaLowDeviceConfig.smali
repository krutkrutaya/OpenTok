.class public final Lcom/ss/android/ugc/aweme/experiment/pythia/PythiaLowDeviceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxEffectScoce:F

.field public final minEffectScoce:F

.field public final open:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/pythia/PythiaLowDeviceConfig;-><init>(ZFF)V

    return-void
.end method

.method public constructor <init>(ZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/pythia/PythiaLowDeviceConfig;->open:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/pythia/PythiaLowDeviceConfig;->minEffectScoce:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/pythia/PythiaLowDeviceConfig;->maxEffectScoce:F

    return-void
.end method
