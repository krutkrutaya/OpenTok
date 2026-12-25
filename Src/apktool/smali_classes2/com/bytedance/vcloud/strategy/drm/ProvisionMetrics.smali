.class public final Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public beginProvisionRequestPhaseEndTimestamp:J

.field public finishProvisionRequestPhaseEndTimestamp:J

.field public getMetricsCost:J

.field public maxHdcpLevelInt:I

.field public maxHdcpLevelString:Ljava/lang/String;

.field public maxSessionCountInt:I

.field public maxSessionCountString:Ljava/lang/String;

.field public mediaDrmRecreateCount:I

.field public mediaDrmSecurityLevel:Ljava/lang/String;

.field public mediaDrmSingletonEnabled:I

.field public mediaDrmSupported:I

.field public final metricsLock:Ljava/lang/Object;

.field public needsProvisionRequestEndTimestamp:J

.field public postProvisionRequestEndTimestamp:J

.field public preProvisionCost:J

.field public preProvisionEnabled:I

.field public preProvisionEndTimestamp:J

.field public preProvisionRequested:I

.field public preProvisionResult:I

.field public preProvisionStartTimestamp:J

.field public preProvisionTriggered:I

.field public provisionCode:I

.field public provisionRequestCost:J

.field public provisionRequestEndTimestamp:J

.field public provisionRequestResult:I

.field public provisionRequestStartTimestamp:J

.field public provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

.field public sharedCreateCost:J

.field public sharedCreateEndTimestamp:J

.field public sharedCreateStartTimestamp:J

.field public startupForceL3:I


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestResult:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestCost:J

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxSessionCountInt:I

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxHdcpLevelInt:I

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->getMetricsCost:J

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionEnabled:I

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionTriggered:I

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionResult:I

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionRequested:I

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionStartTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionEndTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionCost:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateStartTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateEndTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateCost:J

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmSupported:I

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestStartTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestEndTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->postProvisionRequestEndTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->DEFAULT:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->metricsLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toDetailMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->metricsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "pre_provision_start_ts"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionStartTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "pre_provision_end_ts"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionEndTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "provision_request_start_ts"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestStartTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "provision_request_end_ts"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestEndTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "needs_provision_request_end_ts"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "begin_provision_request_phase_end_ts"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "post_provision_request_end_ts"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->postProvisionRequestEndTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "finish_provision_request_phase_end_ts"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "pre_provision_cost"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "provision_request_cost"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "provision_ts_log"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "provision_cost_log"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "provision_status"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "provision_code"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_drm_singleton_enabled"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmSingletonEnabled:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_drm_security_level"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmSecurityLevel:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_drm_supported"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmSupported:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_drm_recreate_count"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmRecreateCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drm_force_l3"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->startupForceL3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->metricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "provision_request_result"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestResult:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "provision_request_cost"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drm_max_session_count_int"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxSessionCountInt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drm_max_session_count_string"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxSessionCountString:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drm_max_hdcp_level_int"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxHdcpLevelInt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drm_max_hdcp_level_string"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxHdcpLevelString:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "drm_get_provision_metrics_cost"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->getMetricsCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pre_provision_enabled"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionEnabled:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pre_provision_triggered"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionTriggered:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pre_provision_result"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionResult:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pre_provision_requested"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionRequested:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pre_provision_start_timestamp"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionStartTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pre_provision_end_timestamp"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionEndTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pre_provision_cost"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
