package com.ss.android.ugc.aweme.relation.storage.experiment;

import X.03EW;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RelationStorageConfig {

    @03EW("enable")
    public final Integer enable;

    @03EW("full_update_cycle")
    public final Long fullUpdateCycle;

    @03EW("max_local_maf_display_count")
    public final Integer maxDisplayMaf;

    @03EW("max_local_maf_storage_count")
    public final Integer maxLocalMaf;

    @03EW("max_retry_count_for_paging")
    public final Integer maxRetryCount;

    @03EW("max_validity_period_of_data")
    public final Long maxValidityPeriod;

    @03EW("monitor_sampling")
    public final JSONObject monitorSampling;

    @03EW("timeout")
    public final Integer timeout;

    public RelationStorageConfig(Integer num, Long l, Long l2, Integer num2, JSONObject jSONObject, Integer num3, Integer num4, Integer num5) {
        this.enable = num;
        this.fullUpdateCycle = l;
        this.maxValidityPeriod = l2;
        this.maxRetryCount = num2;
        this.monitorSampling = jSONObject;
        this.maxLocalMaf = num3;
        this.maxDisplayMaf = num4;
        this.timeout = num5;
    }
}
