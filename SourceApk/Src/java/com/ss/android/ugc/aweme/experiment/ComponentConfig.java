package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ComponentConfig {

    @03EW("enable_fyp_button")
    public final boolean enableFYPButton;

    @03EW("enable_fyp_label")
    public final boolean enableFYPLabel;

    @03EW("enable_profile_button")
    public final boolean enableProfileButton;

    @03EW("fyp_config")
    public final FYPComponentConfig fypConfig;

    @03EW("offline_after_show_count")
    public final int offlineAfterShowCount;

    @03EW("offline_after_show_duration")
    public final int offlineDuration;

    @03EW("profile_config")
    public final ProfileComponentConfig profileConfig;

    @03EW("show_frequent_control_range")
    public final int showFrequentControlRange;

    public ComponentConfig() {
        this(false, false, false, new ProfileComponentConfig(20, 30), new FYPComponentConfig(1, 0), 259200, 3, 1209600);
    }

    public ComponentConfig(boolean z, boolean z2, boolean z3, ProfileComponentConfig profileComponentConfig, FYPComponentConfig fYPComponentConfig, int i, int i2, int i3) {
        this.enableProfileButton = z;
        this.enableFYPButton = z2;
        this.enableFYPLabel = z3;
        this.profileConfig = profileComponentConfig;
        this.fypConfig = fYPComponentConfig;
        this.showFrequentControlRange = i;
        this.offlineAfterShowCount = i2;
        this.offlineDuration = i3;
    }
}
