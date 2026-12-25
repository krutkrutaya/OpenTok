package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PhotoModeAfterCreationFreqCtrlConfig {

    @03EW("consecutive_item_exit_threshold")
    public final int consecutiveItemExitThreshold;

    @03EW("gid_max_exposure_count")
    public final int gidMaxExposureCount;

    @03EW("interval_ms")
    public final long intervalMs;

    @03EW("no_click_exit_threshold")
    public final int noClickExitThreshold;

    @03EW("uid_daily_max_exposure_level_1")
    public final int uidDailyMaxExposureLevel1;

    @03EW("uid_daily_max_exposure_level_2")
    public final int uidDailyMaxExposureLevel2;

    @03EW("uid_daily_max_exposure_level_3")
    public final int uidDailyMaxExposureLevel3;

    @03EW("uid_different_did_max_exposure_num")
    public final int uidDistinctGidExitThreshold;

    public PhotoModeAfterCreationFreqCtrlConfig() {
        this(3, 86400000L, 3, 5, 3, 1, 3, 3);
    }

    public PhotoModeAfterCreationFreqCtrlConfig(int i, long j, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.noClickExitThreshold = i;
        this.intervalMs = j;
        this.gidMaxExposureCount = i2;
        this.uidDailyMaxExposureLevel1 = i3;
        this.uidDailyMaxExposureLevel2 = i4;
        this.uidDailyMaxExposureLevel3 = i5;
        this.consecutiveItemExitThreshold = i6;
        this.uidDistinctGidExitThreshold = i7;
    }
}
