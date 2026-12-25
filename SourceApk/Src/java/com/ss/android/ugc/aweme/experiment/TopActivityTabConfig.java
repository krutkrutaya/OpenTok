package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopActivityTabConfig {

    @03EW("activity_id")
    public final String activityId;

    @03EW("activity_schema")
    public final String activityScheme;

    @03EW("end_time")
    public final long endTime;

    @03EW("gecko_channel")
    public final String geckoChannel;

    @03EW("gecko_force_check")
    public final boolean geckoForceCheck;

    @03EW("gecko_preload_enable")
    public final boolean geckoPreloadEnable;

    @03EW("start_time")
    public final long startTime;

    public TopActivityTabConfig() {
        this("", 0L, 0L, "", "", false, true);
    }

    public TopActivityTabConfig(String str, long j, long j2, String str2, String str3, boolean z, boolean z2) {
        this.activityId = str;
        this.startTime = j;
        this.endTime = j2;
        this.activityScheme = str2;
        this.geckoChannel = str3;
        this.geckoForceCheck = z;
        this.geckoPreloadEnable = z2;
    }
}
