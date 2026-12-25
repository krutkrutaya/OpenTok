package com.bytedance.tt.reliability.monitor.viewchecker.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class PopupBlockConfig {

    @C03EW("enable")
    public boolean enable;

    @C03EW("rules")
    public List<BlockRule> rules = new ArrayList();

    @C03EW("trace_config")
    public TraceConfig traceConfig;

    public List<BlockRule> getRules() {
        return this.rules;
    }

    public TraceConfig getTraceConfig() {
        return this.traceConfig;
    }

    public boolean isEnable() {
        return this.enable;
    }
}
