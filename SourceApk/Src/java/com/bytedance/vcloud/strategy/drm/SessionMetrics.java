package com.bytedance.vcloud.strategy.drm;

import X.07Xq;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SessionMetrics {
    public long applyLicenseEndTs;
    public long drmCreateCost;
    public long drmCreateEndTs;
    public long drmCreateStartTs;
    public long drmOpenCost;
    public long drmOpenEndTs;
    public int drmOpenResult;
    public long drmOpenStartTs;
    public long drmOpenTotalCost;
    public boolean explicitL3Session;
    public long getKeyRequestStartTs;
    public long getMetricsCost;
    public int levelConfigCode;
    public long licenseApplyCost;
    public int licenseCode;
    public long licenseDurationRemainingMs;
    public long licenseExpireAtMs;
    public long licenseRequestCost;
    public int licenseRequestResult;
    public int licenseRequestRetryCount;
    public long licenseRequestStartTs;
    public long licenseRequestTotalCost;
    public long licenseResponseStartTs;
    public final List<LicenseRetryInfo> licenseRetryInfo;
    public LicenseStatus licenseStatus;
    public long licenseTaskEndTs;
    public int maxSessionCnt;
    public final Object metricsLock;
    public int openSessionCnt;
    public long playbackDurationRemainingMs;
    public String sessionSecurityLevel;

    public enum LicenseStatus {
        DEFAULT(0),
        GET_KEY_REQUEST(1),
        POST_LICENSE_REQUEST(2),
        HANDLE_LICENSE_RESPONSE(3),
        APPLY_LICENSE(4),
        FINISHED_SUCCESS(5);

        public final int value;

        LicenseStatus(int i) {
            this.value = i;
        }

        public static LicenseStatus valueOf(String str) {
            return (LicenseStatus) 07Xq.LIZ(LicenseStatus.class, str);
        }
    }

    public SessionMetrics() {
        this(new Object());
    }

    public SessionMetrics(Object obj) {
        this.drmOpenResult = -1;
        this.drmOpenCost = -1L;
        this.drmOpenTotalCost = -1L;
        this.licenseRequestResult = -1;
        this.licenseRequestCost = -1L;
        this.licenseRequestTotalCost = -1L;
        this.getMetricsCost = -1L;
        this.licenseDurationRemainingMs = -1L;
        this.playbackDurationRemainingMs = -1L;
        this.licenseExpireAtMs = -1L;
        this.drmCreateStartTs = -1L;
        this.drmCreateEndTs = -1L;
        this.drmCreateCost = -1L;
        this.drmOpenStartTs = -1L;
        this.drmOpenEndTs = -1L;
        this.getKeyRequestStartTs = -1L;
        this.licenseRequestStartTs = -1L;
        this.licenseResponseStartTs = -1L;
        this.applyLicenseEndTs = -1L;
        this.licenseTaskEndTs = -1L;
        this.licenseApplyCost = -1L;
        this.licenseStatus = LicenseStatus.DEFAULT;
        this.licenseCode = -1;
        this.maxSessionCnt = -1;
        this.openSessionCnt = -1;
        this.licenseRetryInfo = new ArrayList();
        this.metricsLock = obj;
    }

    private Map<String, Object> buildDetailMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("drm_create_start_ts", Long.valueOf(this.drmCreateStartTs));
        linkedHashMap.put("drm_create_end_ts", Long.valueOf(this.drmCreateEndTs));
        linkedHashMap.put("drm_open_start_ts", Long.valueOf(this.drmOpenStartTs));
        linkedHashMap.put("drm_open_end_ts", Long.valueOf(this.drmOpenEndTs));
        linkedHashMap.put("get_key_request_start_ts", Long.valueOf(this.getKeyRequestStartTs));
        linkedHashMap.put("license_request_start_ts", Long.valueOf(this.licenseRequestStartTs));
        linkedHashMap.put("license_response_start_ts", Long.valueOf(this.licenseResponseStartTs));
        linkedHashMap.put("apply_license_end_ts", Long.valueOf(this.applyLicenseEndTs));
        linkedHashMap.put("license_task_end_ts", Long.valueOf(this.licenseTaskEndTs));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("drm_create_cost", Long.valueOf(this.drmCreateCost));
        linkedHashMap2.put("drm_open_cost", Long.valueOf(this.drmOpenCost));
        linkedHashMap2.put("license_request_cost", Long.valueOf(this.licenseRequestCost));
        linkedHashMap2.put("license_apply_cost", Long.valueOf(this.licenseApplyCost));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("license_ts_log", linkedHashMap);
        linkedHashMap3.put("license_cost_log", linkedHashMap2);
        linkedHashMap3.put("license_status", Integer.valueOf(this.licenseStatus.value));
        linkedHashMap3.put("license_code", Integer.valueOf(this.licenseCode));
        linkedHashMap3.put("max_session_cnt", Integer.valueOf(this.maxSessionCnt));
        linkedHashMap3.put("open_session_cnt", Integer.valueOf(this.openSessionCnt));
        linkedHashMap3.put("session_security_level", this.sessionSecurityLevel);
        linkedHashMap3.put("requested_security_level", this.explicitL3Session ? "L3" : "default");
        linkedHashMap3.put("drm_level_config_code", Integer.valueOf(this.levelConfigCode));
        ArrayList arrayList = new ArrayList();
        Iterator<LicenseRetryInfo> it = this.licenseRetryInfo.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().toMap());
        }
        linkedHashMap3.put("license_retry_info", arrayList);
        return linkedHashMap3;
    }

    private Map<String, Object> buildMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("drm_open_result", Integer.valueOf(this.drmOpenResult));
        linkedHashMap.put("drm_open_cost", Long.valueOf(this.drmOpenCost));
        linkedHashMap.put("drm_open_total_cost", Long.valueOf(this.drmOpenTotalCost));
        linkedHashMap.put("license_request_result", Integer.valueOf(this.licenseRequestResult));
        linkedHashMap.put("license_request_cost", Long.valueOf(this.licenseRequestCost));
        linkedHashMap.put("license_request_total_cost", Long.valueOf(this.licenseRequestTotalCost));
        linkedHashMap.put("license_request_retry_count", Integer.valueOf(this.licenseRequestRetryCount));
        linkedHashMap.put("license_duration_remaining_ms", Long.valueOf(this.licenseDurationRemainingMs));
        linkedHashMap.put("playback_duration_remaining_ms", Long.valueOf(this.playbackDurationRemainingMs));
        linkedHashMap.put("license_expire_at_ms", Long.valueOf(this.licenseExpireAtMs));
        linkedHashMap.put("drm_get_session_metrics_cost", Long.valueOf(this.getMetricsCost));
        return linkedHashMap;
    }

    public static Map<String, Object> createDefaultDetailMap() {
        return new SessionMetrics().toDetailMap();
    }

    public long beginLicenseRequest() {
        long jCurrentTimeMillis;
        synchronized (this.metricsLock) {
            jCurrentTimeMillis = System.currentTimeMillis();
            this.licenseRequestStartTs = jCurrentTimeMillis;
            this.licenseStatus = LicenseStatus.POST_LICENSE_REQUEST;
        }
        return jCurrentTimeMillis;
    }

    public void beginLicenseTask() {
        int i;
        synchronized (this.metricsLock) {
            long j = this.getKeyRequestStartTs;
            if (j >= 0 && this.licenseTaskEndTs >= j && (i = this.licenseCode) >= 1000 && i <= 1299) {
                List<LicenseRetryInfo> list = this.licenseRetryInfo;
                list.add(new LicenseRetryInfo(list.size() + 1, this.getKeyRequestStartTs, this.licenseTaskEndTs, this.licenseCode));
            }
            resetLicenseTask();
        }
    }

    public Object lock() {
        return this.metricsLock;
    }

    public void resetLicenseTask() {
        synchronized (this.metricsLock) {
            this.licenseRequestResult = -1;
            this.licenseRequestCost = -1L;
            this.licenseRequestTotalCost = -1L;
            this.licenseRequestRetryCount = 0;
            this.getKeyRequestStartTs = -1L;
            this.licenseRequestStartTs = -1L;
            this.licenseResponseStartTs = -1L;
            this.applyLicenseEndTs = -1L;
            this.licenseTaskEndTs = -1L;
            this.licenseApplyCost = -1L;
            this.licenseStatus = LicenseStatus.DEFAULT;
            this.licenseCode = -1;
        }
    }

    public Snapshot snapshot() {
        Snapshot snapshot;
        synchronized (this.metricsLock) {
            snapshot = new Snapshot(buildMap(), buildDetailMap());
        }
        return snapshot;
    }

    public Map<String, Object> toDetailMap() {
        Map<String, Object> mapBuildDetailMap;
        synchronized (this.metricsLock) {
            mapBuildDetailMap = buildDetailMap();
        }
        return mapBuildDetailMap;
    }

    public Map<String, Object> toMap() {
        Map<String, Object> mapBuildMap;
        synchronized (this.metricsLock) {
            mapBuildMap = buildMap();
        }
        return mapBuildMap;
    }
}
