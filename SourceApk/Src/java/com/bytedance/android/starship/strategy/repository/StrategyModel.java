package com.bytedance.android.starship.strategy.repository;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StrategyModel implements Serializable {

    @03EW("error_code")
    public final int errorCode;

    @03EW("is_meta")
    public final boolean isMeta;

    @03EW("log_id")
    public String logId;

    @03EW("nodes")
    public final List<String> nodes;

    @03EW("status")
    public final int status;

    @03EW("update_trace_id")
    public String updateTraceId;

    @03EW("version")
    public final String version;

    public StrategyModel() {
        this(null, null, 0, 0, false);
    }

    public StrategyModel(String str, List<String> list, int i, int i2, boolean z) {
        this.version = str;
        this.nodes = list;
        this.status = i;
        this.errorCode = i2;
        this.isMeta = z;
    }

    public final boolean isMeta() {
        return this.isMeta;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }

    public final void setUpdateTraceId(String str) {
        this.updateTraceId = str;
    }
}
