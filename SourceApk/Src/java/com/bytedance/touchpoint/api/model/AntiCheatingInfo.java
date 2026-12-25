package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AntiCheatingInfo {

    @03EW("process_info")
    public String processInfo;

    @03EW("reason")
    public Integer reason;

    @03EW("risk_type")
    public Integer riskType;

    public AntiCheatingInfo() {
        this(null, null, null);
    }

    public AntiCheatingInfo(Integer num, Integer num2, String str) {
        this.riskType = num;
        this.reason = num2;
        this.processInfo = str;
    }
}
