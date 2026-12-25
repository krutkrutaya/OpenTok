.class public final Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultPageEnable:I
    .annotation runtime LX/03EW;
        value = "default_page_enable"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final pageConfigs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "page_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryPageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final pssSampleRate:D
    .annotation runtime LX/03EW;
        value = "pss_sample_rate"
    .end annotation
.end field

.field public final reportUnstableT5Event:Z
    .annotation runtime LX/03EW;
        value = "report_unstable_t5_event"
    .end annotation
.end field

.field public final sampleRate:D
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final t2DelayMs:J
    .annotation runtime LX/03EW;
        value = "t2_delay_ms"
    .end annotation
.end field

.field public final t3ActionMinIntervalMs:J
    .annotation runtime LX/03EW;
        value = "t3_action_min_interval_ms"
    .end annotation
.end field

.field public final t3IntervalMs:J
    .annotation runtime LX/03EW;
        value = "t3_interval_ms"
    .end annotation
.end field

.field public final t3MaxActionSampleCount:I
    .annotation runtime LX/03EW;
        value = "t3_max_action_sample_count"
    .end annotation
.end field

.field public final t3MaxPeriodicSampleCount:I
    .annotation runtime LX/03EW;
        value = "t3_max_periodic_sample_count"
    .end annotation
.end field

.field public final t5DelayMs:J
    .annotation runtime LX/03EW;
        value = "t5_delay_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0xbb8

    const-wide/16 v10, 0x2710

    const-wide/16 v12, 0x3e8

    const/16 v14, 0xc

    const-wide/16 v16, 0xfa0

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move-wide v6, v4

    move v15, v14

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;-><init>(IILjava/util/Map;DDJJJIIJZ)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Map;DDJJJIIJZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryPageConfig;",
            ">;DDJJJIIJZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->defaultPageEnable:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pageConfigs:Ljava/util/Map;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->sampleRate:D

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pssSampleRate:D

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t2DelayMs:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3IntervalMs:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3ActionMinIntervalMs:J

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxPeriodicSampleCount:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxActionSampleCount:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t5DelayMs:J

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->reportUnstableT5Event:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->enable:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->enable:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->defaultPageEnable:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->defaultPageEnable:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pageConfigs:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pageConfigs:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->sampleRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->sampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pssSampleRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pssSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t2DelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t2DelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3IntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3IntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3ActionMinIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3ActionMinIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxPeriodicSampleCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxPeriodicSampleCount:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxActionSampleCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxActionSampleCount:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t5DelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t5DelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->reportUnstableT5Event:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->reportUnstableT5Event:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->enable:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->defaultPageEnable:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pageConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->sampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pssSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t2DelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3IntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3ActionMinIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxPeriodicSampleCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxActionSampleCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t5DelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->reportUnstableT5Event:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ECPageMemoryMonitorConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->enable:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultPageEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->defaultPageEnable:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageConfigs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pageConfigs:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->sampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pssSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->pssSampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", t2DelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t2DelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", t3IntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3IntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", t3ActionMinIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3ActionMinIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", t3MaxPeriodicSampleCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxPeriodicSampleCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t3MaxActionSampleCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t3MaxActionSampleCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t5DelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->t5DelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reportUnstableT5Event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;->reportUnstableT5Event:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
