.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public diskBlockDownloadLine:J
    .annotation runtime LX/03EW;
        value = "resource_disk_block_download_line"
    .end annotation
.end field

.field public diskRedLine:J
    .annotation runtime LX/03EW;
        value = "resource_disk_control_line_tier1"
    .end annotation
.end field

.field public diskRedLineCleanMinIntervalMs:J
    .annotation runtime LX/03EW;
        value = "resource_disk_red_line_clean_min_interval_ms"
    .end annotation
.end field

.field public diskRedLineCleanMinKeepKb:J
    .annotation runtime LX/03EW;
        value = "resource_disk_red_line_clean_min_keep_kb"
    .end annotation
.end field

.field public diskRedLineForBatchAsset:J
    .annotation runtime LX/03EW;
        value = "resource_disk_control_line_tier1_batch_asset"
    .end annotation
.end field

.field public diskYellowLine:J
    .annotation runtime LX/03EW;
        value = "resource_disk_control_line_tier2"
    .end annotation
.end field

.field public diskYellowLineForBatchAsset:J
    .annotation runtime LX/03EW;
        value = "resource_disk_control_line_tier2_batch_asset"
    .end annotation
.end field

.field public enableAnchorLeagueTieredExpire:Z
    .annotation runtime LX/03EW;
        value = "enable_anchor_league_tiered_expire"
    .end annotation
.end field

.field public enableDeleteAllResource:Z
    .annotation runtime LX/03EW;
        value = "enable_delete_all_resources"
    .end annotation
.end field

.field public enableDeleteUnusedResource:Z
    .annotation runtime LX/03EW;
        value = "enable_delete_unused_resources"
    .end annotation
.end field

.field public highConsumeLayerResourceUnusedExpireDurationMs:J
    .annotation runtime LX/03EW;
        value = "high_consume_layer_resource_unused_expire_duration_ms"
    .end annotation
.end field

.field public highConsumeLayerThreshold:I
    .annotation runtime LX/03EW;
        value = "high_consume_layer_threshold"
    .end annotation
.end field

.field public highTierAnchorLeagues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "high_tier_anchor_leagues"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lowConsumeLayerResourceUnusedExpireDurationMs:J
    .annotation runtime LX/03EW;
        value = "low_consume_layer_resource_unused_expire_duration_ms"
    .end annotation
.end field

.field public lowConsumeLayerThreshold:I
    .annotation runtime LX/03EW;
        value = "low_consume_layer_threshold"
    .end annotation
.end field

.field public lowTierAnchorLeagues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "low_tier_anchor_leagues"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mediumConsumeLayerResourceUnusedExpireDurationMs:J
    .annotation runtime LX/03EW;
        value = "medium_consume_layer_resource_unused_expire_duration_ms"
    .end annotation
.end field

.field public mediumConsumeLayerThreshold:I
    .annotation runtime LX/03EW;
        value = "medium_consume_layer_threshold"
    .end annotation
.end field

.field public mediumTierAnchorLeagues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "medium_tier_anchor_leagues"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resourceDiskLimitationEnable:Z
    .annotation runtime LX/03EW;
        value = "resource_disk_limitation_enable"
    .end annotation
.end field

.field public resourcePreloadStrategy:I
    .annotation runtime LX/03EW;
        value = "resource_preload_strategy"
    .end annotation
.end field

.field public zeroConsumeLayerResourceUnusedExpireDurationMs:J
    .annotation runtime LX/03EW;
        value = "zero_consume_layer_resource_unused_expire_duration_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 36

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v30, 0x0

    const v34, 0x3fffff

    move-object/from16 v0, p0

    move v2, v1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    move-wide v15, v3

    move/from16 v17, v1

    move-wide/from16 v18, v3

    move-wide/from16 v20, v3

    move-wide/from16 v22, v3

    move-wide/from16 v24, v3

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v33, v1

    move-object/from16 v35, v30

    invoke-direct/range {v0 .. v35}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;-><init>(IZJJJJJJJZJJJJIIIZLjava/util/List;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZJJJJJJJZJJJJIIIZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJJJJJJJZJJJJIIIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->resourcePreloadStrategy:I

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->resourceDiskLimitationEnable:Z

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskBlockDownloadLine:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskRedLine:J

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskYellowLine:J

    iput-wide p9, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskRedLineForBatchAsset:J

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskYellowLineForBatchAsset:J

    iput-wide p13, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskRedLineCleanMinKeepKb:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskRedLineCleanMinIntervalMs:J

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->enableDeleteUnusedResource:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->highConsumeLayerResourceUnusedExpireDurationMs:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->mediumConsumeLayerResourceUnusedExpireDurationMs:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->lowConsumeLayerResourceUnusedExpireDurationMs:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->zeroConsumeLayerResourceUnusedExpireDurationMs:J

    move/from16 v0, p26

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->highConsumeLayerThreshold:I

    move/from16 v0, p27

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->mediumConsumeLayerThreshold:I

    move/from16 v0, p28

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->lowConsumeLayerThreshold:I

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->enableAnchorLeagueTieredExpire:Z

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->highTierAnchorLeagues:Ljava/util/List;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->mediumTierAnchorLeagues:Ljava/util/List;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->lowTierAnchorLeagues:Ljava/util/List;

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->enableDeleteAllResource:Z

    return-void
.end method

.method public constructor <init>(IZJJJJJJJZJJJJIIIZLjava/util/List;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p34

    move-object/from16 v33, p32

    move-object/from16 v32, p31

    move/from16 v30, p29

    move/from16 v28, p27

    move-wide/from16 v23, p22

    move-wide/from16 v21, p20

    move/from16 v18, p17

    move-wide/from16 v16, p15

    move/from16 v29, p28

    move-wide/from16 v6, p5

    move/from16 v27, p26

    move-wide/from16 v4, p3

    move-wide/from16 v19, p18

    move-object/from16 v31, p30

    move-wide/from16 v8, p7

    move-wide/from16 v14, p13

    move/from16 v3, p2

    move-wide/from16 v25, p24

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/16 v34, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-wide/32 v10, 0xc800

    if-eqz v1, :cond_2

    const-wide/32 v4, 0xc800

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/32 v6, 0xc800

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const-wide/32 v12, 0x19000

    if-eqz v1, :cond_4

    const-wide/32 v8, 0x19000

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_5

    move-wide/from16 v10, p9

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_6

    move-wide/from16 v12, p11

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v14, 0x6400

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/32 v16, 0x124f80

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v18, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide v19, 0xf7314000L

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/32 v21, 0x7b98a000

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/32 v23, 0x5265c000

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const-wide/32 v25, 0x337f9800

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v27, 0x9

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v28, 0x5

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v29, 0x1

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v30, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-string v1, "A"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const-string v1, "B"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const-string v1, "C"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_15

    move/from16 v34, p33

    :cond_15
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v34}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;-><init>(IZJJJJJJJZJJJJIIIZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
