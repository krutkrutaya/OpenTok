.class public final Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public deviceRamCriticalMBTiers:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "device_ram_critical_mb_tiers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public deviceRamLowMBTiers:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "device_ram_low_mb_tiers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public gcNormalIntervalS:I
    .annotation runtime LX/03EW;
        value = "gc_normal_interval_s"
    .end annotation
.end field

.field public isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public javaHeapCriticalMBTiers:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "java_heap_critical_mb_tiers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public javaHeapLowMBTiers:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "java_heap_low_mb_tiers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public normalIntervalS:I
    .annotation runtime LX/03EW;
        value = "normal_interval_s"
    .end annotation
.end field

.field public startDelayMs:J
    .annotation runtime LX/03EW;
        value = "start_delay_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v8, v1

    move v9, v1

    move-object v11, v4

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;-><init>(ZJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->isEnabled:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->startDelayMs:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->javaHeapLowMBTiers:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->javaHeapCriticalMBTiers:Ljava/util/Map;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->deviceRamLowMBTiers:Ljava/util/Map;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->deviceRamCriticalMBTiers:Ljava/util/Map;

    iput p8, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->normalIntervalS:I

    iput p9, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->gcNormalIntervalS:I

    return-void
.end method

.method public constructor <init>(ZJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v6, p10

    and-int/lit8 v0, v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0xbb8

    :cond_1
    and-int/lit8 v0, v6, 0x4

    const-string v2, "522"

    const-string v4, "266"

    const-string v5, "138"

    const/4 v1, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    new-array v7, v1, [Lkotlin/Pair;

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v11

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v10

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v8

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    new-array v3, v1, [Lkotlin/Pair;

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p5

    :cond_3
    and-int/lit8 v1, v6, 0x10

    const-string v8, "12.0"

    const-string v5, "8.0"

    const-string v4, "6.0"

    const-string v3, "4.0"

    const-string v2, "3.0"

    const/4 v0, 0x5

    const/4 v9, 0x4

    if-eqz v1, :cond_4

    new-array v7, v0, [Lkotlin/Pair;

    const/16 v0, 0x4cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v11

    const/16 v0, 0x5eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v10

    const/16 v0, 0x829

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v7, v1

    const/16 v0, 0xa3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v0, v7, v1

    const/16 v0, 0xe66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v9

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p6

    :cond_4
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    const/16 v0, 0x433

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v11

    const/16 v0, 0x548

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/16 v0, 0x733

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/16 v0, 0x8f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const/16 v0, 0xc7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v9

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p7

    :cond_5
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    const/16 p8, 0x12c

    :cond_6
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_7

    const/16 p9, 0x3c

    :cond_7
    invoke-direct/range {p0 .. p9}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;-><init>(ZJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    return-void
.end method


# virtual methods
.method public final getDeviceRamCriticalMBTiers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->deviceRamCriticalMBTiers:Ljava/util/Map;

    return-object v0
.end method

.method public final getDeviceRamLowMBTiers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->deviceRamLowMBTiers:Ljava/util/Map;

    return-object v0
.end method

.method public final getGcNormalIntervalS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->gcNormalIntervalS:I

    return v0
.end method

.method public final getJavaHeapCriticalMBTiers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->javaHeapCriticalMBTiers:Ljava/util/Map;

    return-object v0
.end method

.method public final getJavaHeapLowMBTiers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->javaHeapLowMBTiers:Ljava/util/Map;

    return-object v0
.end method

.method public final getNormalIntervalS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->normalIntervalS:I

    return v0
.end method

.method public final getStartDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->startDelayMs:J

    return-wide v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->isEnabled:Z

    return v0
.end method

.method public final setDeviceRamCriticalMBTiers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->deviceRamCriticalMBTiers:Ljava/util/Map;

    return-void
.end method

.method public final setDeviceRamLowMBTiers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->deviceRamLowMBTiers:Ljava/util/Map;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->isEnabled:Z

    return-void
.end method

.method public final setGcNormalIntervalS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->gcNormalIntervalS:I

    return-void
.end method

.method public final setJavaHeapCriticalMBTiers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->javaHeapCriticalMBTiers:Ljava/util/Map;

    return-void
.end method

.method public final setJavaHeapLowMBTiers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->javaHeapLowMBTiers:Ljava/util/Map;

    return-void
.end method

.method public final setNormalIntervalS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->normalIntervalS:I

    return-void
.end method

.method public final setStartDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->startDelayMs:J

    return-void
.end method
