.class public final Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public criticalThreshold:F
    .annotation runtime LX/03EW;
        value = "critical_threshold"
    .end annotation
.end field

.field public downgradeHoldMs:J
    .annotation runtime LX/03EW;
        value = "downgrade_hold_ms"
    .end annotation
.end field

.field public highThreshold:F
    .annotation runtime LX/03EW;
        value = "high_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v2, 0x42820000    # 65.0f

    const-wide/16 v0, 0x3a98

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;-><init>(FFJ)V

    return-void
.end method

.method public constructor <init>(FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->criticalThreshold:F

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->highThreshold:F

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->downgradeHoldMs:J

    return-void
.end method


# virtual methods
.method public final getCriticalThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->criticalThreshold:F

    return v0
.end method

.method public final getDowngradeHoldMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->downgradeHoldMs:J

    return-wide v0
.end method

.method public final getHighThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->highThreshold:F

    return v0
.end method

.method public final setCriticalThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->criticalThreshold:F

    return-void
.end method

.method public final setDowngradeHoldMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->downgradeHoldMs:J

    return-void
.end method

.method public final setHighThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;->highThreshold:F

    return-void
.end method
