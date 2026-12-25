package com.bytedance.tt.reliability.monitor.viewchecker.model;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InterceptResult {
    public boolean isIntercept;
    public String reason;
    public PopupBlockConfig$BlockRule rule;

    public InterceptResult(boolean z, String str, PopupBlockConfig$BlockRule popupBlockConfig$BlockRule) {
        this.isIntercept = z;
        this.reason = str;
        this.rule = popupBlockConfig$BlockRule;
    }

    public String getReason() {
        return this.reason;
    }

    public PopupBlockConfig$BlockRule getRule() {
        return this.rule;
    }

    public boolean isIntercept() {
        return this.isIntercept;
    }
}
