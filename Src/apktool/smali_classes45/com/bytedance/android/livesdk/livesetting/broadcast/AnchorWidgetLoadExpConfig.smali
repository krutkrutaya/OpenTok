.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableCompletionDriven:Z
    .annotation runtime LX/03EW;
        value = "enable_completion_driven"
    .end annotation
.end field

.field public interPhaseGapMs:J
    .annotation runtime LX/03EW;
        value = "inter_phase_gap_ms"
    .end annotation
.end field

.field public requestSettleMs:J
    .annotation runtime LX/03EW;
        value = "request_settle_ms"
    .end annotation
.end field

.field public startupGuardMs:J
    .annotation runtime LX/03EW;
        value = "startup_guard_ms"
    .end annotation
.end field

.field public timeoutAfterDelayMs:J
    .annotation runtime LX/03EW;
        value = "timeout_after_delay_ms"
    .end annotation
.end field

.field public widgetPriorityOverrides:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "widget_priority_overrides"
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1f4

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->requestSettleMs:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->timeoutAfterDelayMs:J

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->startupGuardMs:J

    return-void
.end method


# virtual methods
.method public final getEnableCompletionDriven()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->enableCompletionDriven:Z

    return v0
.end method

.method public final getInterPhaseGapMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->interPhaseGapMs:J

    return-wide v0
.end method

.method public final getRequestSettleMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->requestSettleMs:J

    return-wide v0
.end method

.method public final getStartupGuardMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->startupGuardMs:J

    return-wide v0
.end method

.method public final getTimeoutAfterDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->timeoutAfterDelayMs:J

    return-wide v0
.end method

.method public final getWidgetPriorityOverrides()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->widgetPriorityOverrides:Ljava/util/Map;

    return-object v0
.end method

.method public final setEnableCompletionDriven(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->enableCompletionDriven:Z

    return-void
.end method

.method public final setInterPhaseGapMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->interPhaseGapMs:J

    return-void
.end method

.method public final setRequestSettleMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->requestSettleMs:J

    return-void
.end method

.method public final setStartupGuardMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->startupGuardMs:J

    return-void
.end method

.method public final setTimeoutAfterDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->timeoutAfterDelayMs:J

    return-void
.end method

.method public final setWidgetPriorityOverrides(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->widgetPriorityOverrides:Ljava/util/Map;

    return-void
.end method
