.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bColdTimeWindowMS:I
    .annotation runtime LX/03EW;
        value = "b_cold_time_window_ms"
    .end annotation
.end field

.field public final bGoldenTimeWindowMS:I
    .annotation runtime LX/03EW;
        value = "b_golden_time_window_ms"
    .end annotation
.end field

.field public final cPreferredBytevc2:Z
    .annotation runtime LX/03EW;
        value = "c_preferred_bytevc2"
    .end annotation
.end field

.field public final coldCacheTimeStepMS:I
    .annotation runtime LX/03EW;
        value = "cold_cache_time_step_ms"
    .end annotation
.end field

.field public final coldFallbackIndex:I
    .annotation runtime LX/03EW;
        value = "cold_fallback_index"
    .end annotation
.end field

.field public final commonCacheDefaultSpeed:I
    .annotation runtime LX/03EW;
        value = "common_cache_default_speed"
    .end annotation
.end field

.field public final enableGoldenSelect:Z
    .annotation runtime LX/03EW;
        value = "enable_golden_select"
    .end annotation
.end field

.field public final enableRefactor:Z
    .annotation runtime LX/03EW;
        value = "enable_refactor"
    .end annotation
.end field

.field public final enableSpeedCalculate:Z
    .annotation runtime LX/03EW;
        value = "enable_speed_calculate"
    .end annotation
.end field

.field public final fColdTimeWindowMS:I
    .annotation runtime LX/03EW;
        value = "f_cold_time_window_ms"
    .end annotation
.end field

.field public final fallbackIndex:I
    .annotation runtime LX/03EW;
        value = "fallback_index"
    .end annotation
.end field

.field public final highQualityWeight:F
    .annotation runtime LX/03EW;
        value = "high_quality_weight"
    .end annotation
.end field

.field public final kevaBandwidthDataNum:I
    .annotation runtime LX/03EW;
        value = "keva_bw_data_num"
    .end annotation
.end field

.field public final optCalculatorSpeed:Z
    .annotation runtime LX/03EW;
        value = "opt_calculator_speed"
    .end annotation
.end field

.field public final preferredBytevc2:Z
    .annotation runtime LX/03EW;
        value = "preferred_bytevc2"
    .end annotation
.end field

.field public final preventRateInversion:Z
    .annotation runtime LX/03EW;
        value = "prevent_rate_inversion"
    .end annotation
.end field

.field public final shortageWeight:F
    .annotation runtime LX/03EW;
        value = "shortage_weight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/16 v7, 0xc8

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v15, v14

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;-><init>(ZZZZZIIIIIIIIFFZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZIIIIIIIIFFZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->enableRefactor:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->enableGoldenSelect:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->preferredBytevc2:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->cPreferredBytevc2:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->enableSpeedCalculate:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->kevaBandwidthDataNum:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->commonCacheDefaultSpeed:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->fColdTimeWindowMS:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->bColdTimeWindowMS:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->bGoldenTimeWindowMS:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->coldCacheTimeStepMS:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->fallbackIndex:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->coldFallbackIndex:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->shortageWeight:F

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->highQualityWeight:F

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->preventRateInversion:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/CommonCacheSelectUrlConfig;->optCalculatorSpeed:Z

    return-void
.end method
