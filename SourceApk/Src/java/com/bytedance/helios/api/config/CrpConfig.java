package com.bytedance.helios.api.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CrpConfig {

    @03EW("event_timeout_mills")
    public final long eventTimeOutMills;

    @03EW("report_delayed_mills")
    public final long reportDelayedMills;

    public CrpConfig() {
        this(100L, 50L);
    }

    public CrpConfig(long j, long j2) {
        this.eventTimeOutMills = j;
        this.reportDelayedMills = j2;
    }
}
