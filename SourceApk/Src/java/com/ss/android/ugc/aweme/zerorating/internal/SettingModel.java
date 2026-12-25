package com.ss.android.ugc.aweme.zerorating.internal;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SettingModel {
    public static final SettingModel LIZ = new SettingModel(false, 31457280, 3, 10, 3, true, "");

    @03EW("common_retry_times")
    public final int commonRetryTimes;

    @03EW("alert_retry_times")
    public final int dataAlertRetryTimes;

    @03EW("data_exhausted_threshold")
    public final long dataExhaustedThreshold;

    @03EW("fetch_retry_times")
    public final int fetchRetryTimes;

    @03EW("ppe")
    public final boolean isPpe;

    @03EW("on")
    public final boolean on;

    @03EW("x_jinny_cid")
    public final String xJinnyCid;

    public SettingModel() {
        this(false, 31457280L, 3, 10, 3, true, "");
    }

    public SettingModel(boolean z, long j, int i, int i2, int i3, boolean z2, String str) {
        this.on = z;
        this.dataExhaustedThreshold = j;
        this.fetchRetryTimes = i;
        this.commonRetryTimes = i2;
        this.dataAlertRetryTimes = i3;
        this.isPpe = z2;
        this.xJinnyCid = str;
    }
}
