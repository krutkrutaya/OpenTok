.class public final Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final consecutiveQuickExitThreshold:I
    .annotation runtime LX/03EW;
        value = "consecutive_quick_exit_threshold"
    .end annotation
.end field

.field public final dailyExposureLimit:I
    .annotation runtime LX/03EW;
        value = "daily_exposure_limit"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final exitDurationHours:I
    .annotation runtime LX/03EW;
        value = "exit_duration_hours"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->exitDurationHours:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->exitDurationHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->exitDurationHours:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->exitDurationHours:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LivePreviewHighlightFreqControlConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dailyExposureLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->dailyExposureLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", consecutiveQuickExitThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->consecutiveQuickExitThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exitDurationHours="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;->exitDurationHours:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
