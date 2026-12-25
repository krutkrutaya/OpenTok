package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OutreachStorageConfig {

    @C03EW("dispersion_quota_delay_time_android")
    public int dispersionQuotaDelayTimeAndroid;

    @C03EW("max_active_day_count")
    public int maxActiveDayCount;

    @C03EW("max_cached_log_count")
    public int maxCachedLogCount;

    @C03EW("max_session_count")
    public int maxSessionCount;

    @C03EW("max_shown_model_count")
    public int maxShownModelCount;

    @C03EW("outreach_init_delay")
    public boolean outreachInitDelay;

    public OutreachStorageConfig() {
        this(false, 1000, 200, 500, 200, 500);
    }

    public OutreachStorageConfig(boolean z, int i, int i2, int i3, int i4, int i5) {
        this.outreachInitDelay = z;
        this.dispersionQuotaDelayTimeAndroid = i;
        this.maxSessionCount = i2;
        this.maxShownModelCount = i3;
        this.maxActiveDayCount = i4;
        this.maxCachedLogCount = i5;
    }
}
