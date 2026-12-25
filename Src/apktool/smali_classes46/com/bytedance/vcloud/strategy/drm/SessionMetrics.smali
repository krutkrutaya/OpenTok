.class public final Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applyLicenseEndTs:J

.field public drmCreateCost:J

.field public drmCreateEndTs:J

.field public drmCreateStartTs:J

.field public drmOpenCost:J

.field public drmOpenEndTs:J

.field public drmOpenResult:I

.field public drmOpenStartTs:J

.field public drmOpenTotalCost:J

.field public explicitL3Session:Z

.field public getKeyRequestStartTs:J

.field public getMetricsCost:J

.field public levelConfigCode:I

.field public licenseApplyCost:J

.field public licenseCode:I

.field public licenseDurationRemainingMs:J

.field public licenseExpireAtMs:J

.field public licenseRequestCost:J

.field public licenseRequestResult:I

.field public licenseRequestRetryCount:I

.field public licenseRequestStartTs:J

.field public licenseRequestTotalCost:J

.field public licenseResponseStartTs:J

.field public final licenseRetryInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

.field public licenseTaskEndTs:J

.field public maxSessionCnt:I

.field public final metricsLock:Ljava/lang/Object;

.field public openSessionCnt:I

.field public playbackDurationRemainingMs:J

.field public sessionSecurityLevel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenResult:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenCost:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenTotalCost:J

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestResult:I

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestCost:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestTotalCost:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getMetricsCost:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseDurationRemainingMs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->playbackDurationRemainingMs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseExpireAtMs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateStartTs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateEndTs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateCost:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenStartTs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenEndTs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestStartTs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseResponseStartTs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseApplyCost:J

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->DEFAULT:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->maxSessionCnt:I

    iput v2, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->openSessionCnt:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRetryInfo:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->metricsLock:Ljava/lang/Object;

    return-void
.end method

.method private buildDetailMap()Ljava/util/Map;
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

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateStartTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drm_create_start_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateEndTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drm_create_end_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenStartTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drm_open_start_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenEndTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drm_open_end_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "get_key_request_start_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestStartTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "license_request_start_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseResponseStartTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "license_response_start_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "apply_license_end_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "license_task_end_ts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drm_create_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drm_open_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "license_request_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseApplyCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "license_apply_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "license_ts_log"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "license_cost_log"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "license_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "license_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->maxSessionCnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_session_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->openSessionCnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "open_session_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "session_security_level"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->sessionSecurityLevel:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->explicitL3Session:Z

    if-eqz v0, :cond_0

    const-string v1, "L3"

    :goto_0
    const-string v0, "requested_security_level"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->levelConfigCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "drm_level_config_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRetryInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;->toMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v1, "default"

    goto :goto_0

    :cond_1
    const-string v0, "license_retry_info"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method private buildMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenResult:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "drm_open_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drm_open_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenTotalCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drm_open_total_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestResult:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "license_request_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "license_request_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestTotalCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "license_request_total_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestRetryCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "license_request_retry_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseDurationRemainingMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "license_duration_remaining_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->playbackDurationRemainingMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playback_duration_remaining_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseExpireAtMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "license_expire_at_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getMetricsCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "drm_get_session_metrics_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static createDefaultDetailMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->toDetailMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public beginLicenseRequest()J
    .locals 4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->metricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestStartTs:J

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->POST_LICENSE_REQUEST:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    monitor-exit v3

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public beginLicenseTask()V
    .locals 10

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->metricsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v5, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_0

    const/16 v0, 0x513

    if-gt v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRetryInfo:Ljava/util/List;

    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    iget-wide v5, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    iget-wide v7, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    iget v9, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseRetryInfo;-><init>(IJJI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->resetLicenseTask()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public lock()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->metricsLock:Ljava/lang/Object;

    return-object v0
.end method

.method public resetLicenseTask()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->metricsLock:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, -0x1

    :try_start_0
    iput v3, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestResult:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestCost:J

    iput-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestTotalCost:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestRetryCount:I

    iput-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    iput-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestStartTs:J

    iput-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseResponseStartTs:J

    iput-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    iput-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    iput-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseApplyCost:J

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->DEFAULT:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput v3, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public snapshot()Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$Snapshot;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->metricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$Snapshot;

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->buildMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->buildDetailMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$Snapshot;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public toDetailMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->metricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->buildDetailMap()Ljava/util/Map;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->metricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->buildMap()Ljava/util/Map;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
