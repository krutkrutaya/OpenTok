.class public final Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fixActivityLeak:Z
    .annotation runtime LX/03EW;
        value = "fix_activity_leak"
    .end annotation
.end field

.field public fixFragmentLeak:Z
    .annotation runtime LX/03EW;
        value = "fix_fragment_leak"
    .end annotation
.end field

.field public fixLeakMinInterval:I
    .annotation runtime LX/03EW;
        value = "fix_leak_min_interval"
    .end annotation
.end field

.field public memoryUsageThreshold:F
    .annotation runtime LX/03EW;
        value = "mem_usage_thresh"
    .end annotation
.end field

.field public objectLeakCountThreshold:I
    .annotation runtime LX/03EW;
        value = "leak_count_thresh"
    .end annotation
.end field

.field public objectLeakTimeThreshold:I
    .annotation runtime LX/03EW;
        value = "leak_time_thresh"
    .end annotation
.end field

.field public replaceLeakObjectWithNull:Z
    .annotation runtime LX/03EW;
        value = "replace_with_null"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const v1, 0x2bf20

    const v2, 0x3f666666    # 0.9f

    const/4 v3, 0x5

    const v4, 0x493e0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;-><init>(IFIIZZZ)V

    return-void
.end method

.method public constructor <init>(IFIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->fixLeakMinInterval:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->memoryUsageThreshold:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->objectLeakCountThreshold:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->objectLeakTimeThreshold:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->replaceLeakObjectWithNull:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->fixActivityLeak:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->fixFragmentLeak:Z

    return-void
.end method


# virtual methods
.method public final setFixActivityLeak(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->fixActivityLeak:Z

    return-void
.end method

.method public final setFixFragmentLeak(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->fixFragmentLeak:Z

    return-void
.end method

.method public final setFixLeakMinInterval(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->fixLeakMinInterval:I

    return-void
.end method

.method public final setMemoryUsageThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->memoryUsageThreshold:F

    return-void
.end method

.method public final setObjectLeakCountThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->objectLeakCountThreshold:I

    return-void
.end method

.method public final setObjectLeakTimeThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->objectLeakTimeThreshold:I

    return-void
.end method

.method public final setReplaceLeakObjectWithNull(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->replaceLeakObjectWithNull:Z

    return-void
.end method
