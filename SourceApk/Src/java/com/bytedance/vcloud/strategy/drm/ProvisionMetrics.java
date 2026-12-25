package com.bytedance.vcloud.strategy.drm;

import X.C309207Xq;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ProvisionMetrics {
    public long beginProvisionRequestPhaseEndTimestamp;
    public long finishProvisionRequestPhaseEndTimestamp;
    public long getMetricsCost;
    public int maxHdcpLevelInt;
    public String maxHdcpLevelString;
    public int maxSessionCountInt;
    public String maxSessionCountString;
    public int mediaDrmRecreateCount;
    public String mediaDrmSecurityLevel;
    public int mediaDrmSingletonEnabled;
    public int mediaDrmSupported;
    public final Object metricsLock;
    public long needsProvisionRequestEndTimestamp;
    public long postProvisionRequestEndTimestamp;
    public long preProvisionCost;
    public int preProvisionEnabled;
    public long preProvisionEndTimestamp;
    public int preProvisionRequested;
    public int preProvisionResult;
    public long preProvisionStartTimestamp;
    public int preProvisionTriggered;
    public int provisionCode;
    public long provisionRequestCost;
    public long provisionRequestEndTimestamp;
    public int provisionRequestResult;
    public long provisionRequestStartTimestamp;
    public ProvisionStatus provisionStatus;
    public long sharedCreateCost;
    public long sharedCreateEndTimestamp;
    public long sharedCreateStartTimestamp;
    public int startupForceL3;

    public enum ProvisionStatus {
        DEFAULT(0),
        CHECK_PROVISION(1),
        PROVISION_CHECK_SUCC(2),
        CREATE_PROVISION_REQUEST(3),
        POST_PROVISION_REQUEST(4),
        APPLY_PROVISION_RESPONSE(5),
        FINISHED_SUCCESS(6);

        public final int value;

        ProvisionStatus(int i) {
            this.value = i;
        }

        public static ProvisionStatus valueOf(String str) {
            return (ProvisionStatus) C309207Xq.LIZ(ProvisionStatus.class, str);
        }
    }

    public ProvisionMetrics() {
        this(new Object());
    }

    public ProvisionMetrics(Object obj) {
        this.provisionRequestResult = -1;
        this.provisionRequestCost = -1L;
        this.maxSessionCountInt = -1;
        this.maxHdcpLevelInt = -1;
        this.getMetricsCost = -1L;
        this.preProvisionEnabled = -1;
        this.preProvisionTriggered = -1;
        this.preProvisionResult = -1;
        this.preProvisionRequested = -1;
        this.preProvisionStartTimestamp = -1L;
        this.preProvisionEndTimestamp = -1L;
        this.preProvisionCost = -1L;
        this.sharedCreateStartTimestamp = -1L;
        this.sharedCreateEndTimestamp = -1L;
        this.sharedCreateCost = -1L;
        this.mediaDrmSupported = -1;
        this.provisionRequestStartTimestamp = -1L;
        this.provisionRequestEndTimestamp = -1L;
        this.needsProvisionRequestEndTimestamp = -1L;
        this.beginProvisionRequestPhaseEndTimestamp = -1L;
        this.postProvisionRequestEndTimestamp = -1L;
        this.finishProvisionRequestPhaseEndTimestamp = -1L;
        this.provisionStatus = ProvisionStatus.DEFAULT;
        this.provisionCode = -1;
        this.metricsLock = obj;
    }

    public Map<String, Object> toDetailMap() {
        LinkedHashMap linkedHashMap;
        synchronized (this.metricsLock) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("pre_provision_start_ts", Long.valueOf(this.preProvisionStartTimestamp));
            linkedHashMap2.put("pre_provision_end_ts", Long.valueOf(this.preProvisionEndTimestamp));
            linkedHashMap2.put("provision_request_start_ts", Long.valueOf(this.provisionRequestStartTimestamp));
            linkedHashMap2.put("provision_request_end_ts", Long.valueOf(this.provisionRequestEndTimestamp));
            linkedHashMap2.put("needs_provision_request_end_ts", Long.valueOf(this.needsProvisionRequestEndTimestamp));
            linkedHashMap2.put("begin_provision_request_phase_end_ts", Long.valueOf(this.beginProvisionRequestPhaseEndTimestamp));
            linkedHashMap2.put("post_provision_request_end_ts", Long.valueOf(this.postProvisionRequestEndTimestamp));
            linkedHashMap2.put("finish_provision_request_phase_end_ts", Long.valueOf(this.finishProvisionRequestPhaseEndTimestamp));
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("pre_provision_cost", Long.valueOf(this.preProvisionCost));
            linkedHashMap3.put("provision_request_cost", Long.valueOf(this.provisionRequestCost));
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("provision_ts_log", linkedHashMap2);
            linkedHashMap.put("provision_cost_log", linkedHashMap3);
            linkedHashMap.put("provision_status", Integer.valueOf(this.provisionStatus.value));
            linkedHashMap.put("provision_code", Integer.valueOf(this.provisionCode));
            linkedHashMap.put("media_drm_singleton_enabled", Integer.valueOf(this.mediaDrmSingletonEnabled));
            linkedHashMap.put("media_drm_security_level", this.mediaDrmSecurityLevel);
            linkedHashMap.put("media_drm_supported", Integer.valueOf(this.mediaDrmSupported));
            linkedHashMap.put("media_drm_recreate_count", Integer.valueOf(this.mediaDrmRecreateCount));
            linkedHashMap.put("drm_force_l3", Integer.valueOf(this.startupForceL3));
        }
        return linkedHashMap;
    }

    public Map<String, Object> toMap() {
        LinkedHashMap linkedHashMap;
        synchronized (this.metricsLock) {
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("provision_request_result", Integer.valueOf(this.provisionRequestResult));
            linkedHashMap.put("provision_request_cost", Long.valueOf(this.provisionRequestCost));
            linkedHashMap.put("drm_max_session_count_int", Integer.valueOf(this.maxSessionCountInt));
            linkedHashMap.put("drm_max_session_count_string", this.maxSessionCountString);
            linkedHashMap.put("drm_max_hdcp_level_int", Integer.valueOf(this.maxHdcpLevelInt));
            linkedHashMap.put("drm_max_hdcp_level_string", this.maxHdcpLevelString);
            linkedHashMap.put("drm_get_provision_metrics_cost", Long.valueOf(this.getMetricsCost));
            linkedHashMap.put("pre_provision_enabled", Integer.valueOf(this.preProvisionEnabled));
            linkedHashMap.put("pre_provision_triggered", Integer.valueOf(this.preProvisionTriggered));
            linkedHashMap.put("pre_provision_result", Integer.valueOf(this.preProvisionResult));
            linkedHashMap.put("pre_provision_requested", Integer.valueOf(this.preProvisionRequested));
            linkedHashMap.put("pre_provision_start_timestamp", Long.valueOf(this.preProvisionStartTimestamp));
            linkedHashMap.put("pre_provision_end_timestamp", Long.valueOf(this.preProvisionEndTimestamp));
            linkedHashMap.put("pre_provision_cost", Long.valueOf(this.preProvisionCost));
        }
        return linkedHashMap;
    }
}
