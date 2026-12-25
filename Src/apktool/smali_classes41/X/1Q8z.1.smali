.class public final LX/1Q8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06qH;


# static fields
.field public static final LIZIZ:LX/1Q8z;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/07M5;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile LJIIL:LX/1Q90;

.field public static volatile LJIILIIL:Ljava/lang/String;

.field public static volatile LJIILJJIL:Ljava/lang/String;

.field public static volatile LJIILL:Z

.field public static volatile LJIILLIIL:F

.field public static volatile LJIIZILJ:I

.field public static volatile LJIJ:I

.field public static volatile LJIJI:Ljava/lang/String;

.field public static volatile LJIJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Q8z;

    invoke-direct {v0}, LX/1Q8z;-><init>()V

    sput-object v0, LX/1Q8z;->LIZIZ:LX/1Q8z;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Q8z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Q8z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1Q8z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1Q8z;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1Q8z;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/1Q8z;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/1Q8z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1Q8z;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/1Q8z;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1Q8z;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v1, ""

    sput-object v1, LX/1Q8z;->LJIILIIL:Ljava/lang/String;

    sput-object v1, LX/1Q8z;->LJIILJJIL:Ljava/lang/String;

    const/high16 v0, 0x3f000000    # 0.5f

    sput v0, LX/1Q8z;->LJIILLIIL:F

    sput-object v1, LX/1Q8z;->LJIJI:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/1Q8z;->LJIJJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;)Ljava/util/Map;
    .locals 6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->sanitized()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v5

    const/16 v0, 0xc

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_ad_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v3, 0x1

    invoke-static {p1, v0, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_brand_ad"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->allowAuctionGentleBoost:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "allow_auction_gentle_boost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->startPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "start_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minIndexGap:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "min_index_gap"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minTimeGapMs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "min_time_gap_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->limitCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "limit_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->dimRatioPermille:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dim_ratio_permille"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->gentleBoostRatioPermille:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gentle_boost_ratio_permille"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->brandBoostRatioPermille:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "brand_boost_ratio_permille"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minSafeBrightness:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "min_safe_brightness_permille"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxSafeBrightness:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "max_safe_brightness_permille"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/0A6I;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->actionEventSampleRate:F

    invoke-static {v0}, LX/1Q8z;->LJIIJ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/04i5;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    nop

    invoke-static {p0, p1, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    return-void
.end method

.method public static LIZLLL()V
    .locals 4

    invoke-static {}, LX/0A6I;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Q8z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ad_feed_brightness_uplift_scene"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/1Q8z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    const-string v0, "ad_feed_brightness_uplift_scene"

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :try_start_1
    const-string v0, "ad_feed_brightness_uplift_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v1, LX/04oy;

    invoke-direct {v1}, LX/04oy;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04oy;->LIZIZ:Z

    invoke-virtual {v1}, LX/04oy;->LIZ()LX/04p5;

    move-result-object v3

    const-string v2, "ad_feed_brightness_uplift_scene"

    new-instance v1, LX/1Q8y;

    invoke-direct {v1}, LX/1Q8y;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJ()V
    .locals 11

    :try_start_0
    const-string v0, "ttm_user_action"

    invoke-static {v0}, LX/0AZA;->LIZ(Ljava/lang/String;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const-string v3, "ad_brightness_manual_override_mid"

    const/4 v4, 0x0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v10}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    :cond_0
    invoke-static {}, LX/04i5;->LIZIZ()V

    const-string v1, "TTM/AdBrightnessUplift"

    const-string v0, "enableManualOverrideFeature: ttm_user_action.ad_brightness_manual_override_mid"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static LJI(ILjava/lang/String;Ljava/lang/String;IJ)V
    .locals 18

    invoke-static {}, LX/0A6I;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Q8z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ad_feed_brightness_uplift_scene"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07M5;

    if-nez v2, :cond_1

    return-void

    :cond_1
    move/from16 v0, p3

    move/from16 v14, p0

    invoke-static {v14, v0, v3}, LX/1Q8z;->LIZ(IILcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    const-string v0, "tt_ad_brightness_uplift_strategy"

    invoke-static {v2, v0, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->runScene(LX/07M5;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;)LX/0AHD;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    const-wide/32 v0, 0xf4240

    div-long/2addr v8, v0

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_d

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_d

    const-string v0, "treatment_index"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    const-string v0, "target_ratio_permille"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/Number;

    :goto_3
    const/16 v1, 0x3e8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    const-string v0, "block_reason"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    const-string v11, ""

    :cond_3
    iget v0, v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->monitorSampleRate:F

    invoke-static {v0}, LX/1Q8z;->LJIIJ(F)Z

    move-result v4

    const-string v0, "ok"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v7, v1, :cond_4

    iget v1, v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->minRatioPermille:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->maxRatioPermille:I

    if-gt v7, v0, :cond_4

    if-gt v1, v7, :cond_4

    sget-object v0, LX/1Q8z;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    move-wide/from16 v15, p4

    cmp-long v0, v15, v1

    if-ltz v0, :cond_6

    sget-object v0, LX/1Q8z;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-eqz v0, :cond_6

    :cond_4
    :goto_5
    if-eqz v4, :cond_5

    sget-object v0, LX/1Q8z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LX/1Q8L;

    move-object/from16 v10, p1

    invoke-direct/range {v4 .. v11}, LX/1Q8L;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->sanitized()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v17

    sget-object v1, LX/1Q8z;->LJIIL:LX/1Q90;

    if-eqz v1, :cond_7

    sget-object v0, LX/1Q8z;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v12, LX/1Q90;

    move-object/from16 p0, p2

    move v13, v7

    invoke-direct/range {v12 .. v18}, LX/1Q90;-><init>(IIJLcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;Ljava/lang/String;)V

    sput-object v12, LX/1Q8z;->LJIIL:LX/1Q90;

    sget-object v0, LX/1Q8z;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v12}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_8
    const/16 v7, 0x3e8

    goto :goto_4

    :cond_9
    move-object v2, v5

    goto/16 :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v1, v5

    goto/16 :goto_1

    :cond_c
    move-object v4, v5

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static final LJII()V
    .locals 3

    invoke-static {}, LX/0A6I;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/1Q8z;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void

    :cond_0
    sget-object v0, LX/1Q8z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1Q8z;->LJ()V

    new-instance v0, LX/1Q91;

    invoke-direct {v0}, LX/1Q91;-><init>()V

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    invoke-static {}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->isInit()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Q8z;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static LJIIJ(F)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/06vU;->LIZJ(F)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static LJIIJJI(Landroid/app/Activity;)F
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "screen_brightness"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-float p0, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/09SR;)V
    .locals 9

    invoke-static {}, LX/0A6I;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "play_first_frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/1Q8z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ad_feed_brightness_uplift_scene"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->getAwemeAdapter()LX/08Va;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/08Vc;

    invoke-static {}, LX/08Vc;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/09jH;->LIZ(LX/09SR;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    if-eqz v4, :cond_7

    const/4 v1, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v2, v5, v1, v3}, LX/1Q8z;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/1Q8z;->LJIIIZ()V

    return-void

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v3, 0x0

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v5}, LX/1Q8z;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sput v6, LX/1Q8z;->LJIJ:I

    const-string v4, "play_first_frame_ad"

    invoke-static/range {v3 .. v8}, LX/1Q8z;->LJI(ILjava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_a
    invoke-virtual {p0}, LX/1Q8z;->LJIIIZ()V

    :cond_b
    return-void
.end method

.method public final declared-synchronized LJFF(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/1Q8z;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1Q8z;->LJIJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Q8z;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/1Q8z;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sput-object p1, LX/1Q8z;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/1Q8z;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/1Q8z;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1Q8z;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    sget-object v0, LX/1Q8z;->LJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, ""

    sput-object v0, LX/1Q8z;->LJIJI:Ljava/lang/String;

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    sget-object v0, LX/1Q8z;->LJIIL:LX/1Q90;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LX/1Q8z;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v3, 0x1

    goto :goto_2

    :goto_1
    monitor-exit p0

    :goto_2
    sget-object v1, LX/1Q8z;->LJIIL:LX/1Q90;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Q8z;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/1Q8z;->LJIIL:LX/1Q90;

    :cond_2
    sget-boolean v0, LX/1Q8z;->LJIILL:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    sget-boolean v0, LX/1Q8z;->LJIILL:Z

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    :cond_4
    return-void

    :cond_5
    sget-object v2, LX/1Q8z;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS81S0000000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/ARunnableS81S0000000_39_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
