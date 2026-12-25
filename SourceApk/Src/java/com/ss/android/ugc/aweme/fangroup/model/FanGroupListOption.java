package com.ss.android.ugc.aweme.fangroup.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FanGroupListOption {

    @03EW("need_check_min_eligible_user")
    public final boolean needCheckMinEligibleUser;

    @03EW("need_threshold_config")
    public final boolean needThresholdConfig;

    public FanGroupListOption() {
        this(true, true);
    }

    public FanGroupListOption(boolean z, boolean z2) {
        this.needThresholdConfig = z;
        this.needCheckMinEligibleUser = z2;
    }
}
