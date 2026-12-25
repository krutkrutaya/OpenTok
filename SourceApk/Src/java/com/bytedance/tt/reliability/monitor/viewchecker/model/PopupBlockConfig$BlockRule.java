package com.bytedance.tt.reliability.monitor.viewchecker.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PopupBlockConfig$BlockRule {

    @03EW("description")
    public String descripton;

    @03EW("enable")
    public boolean enable;

    @03EW("force_finish")
    public boolean forceFinish;

    @03EW("host_activity")
    public String hostActivity;

    @03EW("rule_id")
    public String ruleId;

    @03EW("target_type")
    public TargetType targetType;

    public String getDescripton() {
        return this.descripton;
    }

    public String getHostActivity() {
        return this.hostActivity;
    }

    public String getRuleId() {
        return this.ruleId;
    }

    public TargetType getTargetType() {
        return this.targetType;
    }

    public boolean isEnable() {
        return this.enable;
    }

    public boolean isForceFinish() {
        return this.forceFinish;
    }
}
