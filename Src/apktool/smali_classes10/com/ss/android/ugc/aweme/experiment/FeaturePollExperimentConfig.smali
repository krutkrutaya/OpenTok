.class public final Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundScoreDelayMs:J
    .annotation runtime LX/03EW;
        value = "background_score_delay_ms"
    .end annotation
.end field

.field public final baselineDistributionCap:I
    .annotation runtime LX/03EW;
        value = "baseline_distribution_cap"
    .end annotation
.end field

.field public final baselineEnable:Z
    .annotation runtime LX/03EW;
        value = "baseline_enable"
    .end annotation
.end field

.field public final baselineExitThresholdMs:J
    .annotation runtime LX/03EW;
        value = "baseline_exit_threshold_ms"
    .end annotation
.end field

.field public final baselineExitTimeTopCount:I
    .annotation runtime LX/03EW;
        value = "baseline_exit_time_top_count"
    .end annotation
.end field

.field public final baselineFoldedAidsCap:I
    .annotation runtime LX/03EW;
        value = "baseline_folded_aids_cap"
    .end annotation
.end field

.field public final baselineHalfLifeMs:J
    .annotation runtime LX/03EW;
        value = "baseline_half_life_ms"
    .end annotation
.end field

.field public final baselineMaxStaleMs:J
    .annotation runtime LX/03EW;
        value = "baseline_max_stale_ms"
    .end annotation
.end field

.field public final baselineMaxUpdateGapMs:J
    .annotation runtime LX/03EW;
        value = "baseline_max_update_gap_ms"
    .end annotation
.end field

.field public final baselineRealTimeCategoryFields:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "baseline_real_time_category_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final baselineRealTimeNumericFields:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "baseline_real_time_numeric_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final baselineVideoBooleanFields:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "baseline_video_boolean_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bgUploadThresholdMs:J
    .annotation runtime LX/03EW;
        value = "bg_upload_threshold_ms"
    .end annotation
.end field

.field public final intervalMs:J
    .annotation runtime LX/03EW;
        value = "interval_ms"
    .end annotation
.end field

.field public final maxRealTimeHistory:I
    .annotation runtime LX/03EW;
        value = "max_real_time_history"
    .end annotation
.end field

.field public final open:Z
    .annotation runtime LX/03EW;
        value = "open"
    .end annotation
.end field

.field public final scoreEventDebugSampleRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "score_event_debug_sample_rate"
    .end annotation
.end field

.field public final scoreEventPollSampleRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "score_event_poll_sample_rate"
    .end annotation
.end field

.field public final scoreEventSampleRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "score_event_sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v19, 0x0

    const v27, 0x7ffff

    move-object/from16 v0, p0

    move v4, v1

    move-wide v5, v2

    move v7, v1

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-wide/from16 v22, v2

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    invoke-direct/range {v0 .. v28}, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;-><init>(ZJIJZJJJIIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JLjava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJIJZJJJIIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JLjava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJIJZJJJIIIJ",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->open:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->intervalMs:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->maxRealTimeHistory:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->bgUploadThresholdMs:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineEnable:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineHalfLifeMs:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxStaleMs:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxUpdateGapMs:J

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineFoldedAidsCap:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineDistributionCap:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitTimeTopCount:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitThresholdMs:J

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventSampleRate:Ljava/lang/Float;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventPollSampleRate:Ljava/lang/Float;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventDebugSampleRate:Ljava/lang/Float;

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->backgroundScoreDelayMs:J

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeNumericFields:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeCategoryFields:Ljava/util/Map;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineVideoBooleanFields:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZJIJZJJJIIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JLjava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move-object/from16 v27, p26

    move-wide/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-wide/from16 v18, p17

    move/from16 v17, p16

    move/from16 v15, p14

    move-wide/from16 v11, p10

    move-wide/from16 v9, p8

    move-wide/from16 v6, p5

    move/from16 v16, p15

    move/from16 v0, p27

    move/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v26, p25

    move-wide/from16 v3, p2

    move-object/from16 v25, p24

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/32 v3, 0x493e0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v5, 0x4

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/32 v6, 0x927c0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const-wide/32 v13, 0x240c8400

    if-eqz v1, :cond_5

    const-wide/32 v9, 0x240c8400

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide v11, 0x9a7ec800L

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_7

    move-wide/from16 v13, p12

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/16 v15, 0x80

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v16, 0x20

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 v17, 0x5

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/32 v18, 0x927c0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v23, 0x2710

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-object v25, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v26

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v27

    :cond_12
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;-><init>(ZJIJZJJJIIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JLjava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->open:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->open:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->intervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->intervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->maxRealTimeHistory:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->maxRealTimeHistory:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->bgUploadThresholdMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->bgUploadThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineEnable:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineHalfLifeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineHalfLifeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxStaleMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxStaleMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxUpdateGapMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxUpdateGapMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineFoldedAidsCap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineFoldedAidsCap:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineDistributionCap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineDistributionCap:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitTimeTopCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitTimeTopCount:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitThresholdMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventSampleRate:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventSampleRate:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventPollSampleRate:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventPollSampleRate:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventDebugSampleRate:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventDebugSampleRate:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->backgroundScoreDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->backgroundScoreDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeNumericFields:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeNumericFields:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeCategoryFields:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeCategoryFields:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineVideoBooleanFields:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineVideoBooleanFields:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->open:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->intervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->maxRealTimeHistory:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->bgUploadThresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineHalfLifeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxStaleMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxUpdateGapMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineFoldedAidsCap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineDistributionCap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitTimeTopCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitThresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventSampleRate:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventPollSampleRate:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventDebugSampleRate:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->backgroundScoreDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeNumericFields:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeCategoryFields:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineVideoBooleanFields:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeaturePollExperimentConfig(open="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->open:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->intervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxRealTimeHistory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->maxRealTimeHistory:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgUploadThresholdMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->bgUploadThresholdMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baselineEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", baselineHalfLifeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineHalfLifeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baselineMaxStaleMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxStaleMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baselineMaxUpdateGapMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxUpdateGapMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baselineFoldedAidsCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineFoldedAidsCap:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", baselineDistributionCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineDistributionCap:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", baselineExitTimeTopCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitTimeTopCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", baselineExitThresholdMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitThresholdMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scoreEventSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventSampleRate:Ljava/lang/Float;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreEventPollSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventPollSampleRate:Ljava/lang/Float;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreEventDebugSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventDebugSampleRate:Ljava/lang/Float;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundScoreDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->backgroundScoreDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baselineRealTimeNumericFields="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeNumericFields:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineRealTimeCategoryFields="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeCategoryFields:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineVideoBooleanFields="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineVideoBooleanFields:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
