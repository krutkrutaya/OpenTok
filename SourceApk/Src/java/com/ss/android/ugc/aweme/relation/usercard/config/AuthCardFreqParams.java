package com.ss.android.ugc.aweme.relation.usercard.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AuthCardFreqParams {

    @03EW("max_auto_hide_days")
    public final int maxAutoHideDays;

    @03EW("max_delete_count")
    public final int maxDeleteCount;

    @03EW("max_delete_hide_days")
    public final int maxDeleteHideDays;

    @03EW("max_exposure_count")
    public final int maxExposureCount;

    public AuthCardFreqParams() {
        this(10, 14, 14, 3);
    }

    public AuthCardFreqParams(int i, int i2, int i3, int i4) {
        this.maxExposureCount = i;
        this.maxAutoHideDays = i2;
        this.maxDeleteHideDays = i3;
        this.maxDeleteCount = i4;
    }
}
