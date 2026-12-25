package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreRetryRequestWhenEnterConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("retry_cooldown_ms")
    public final long retryCooldownMs;

    @03EW("support_background")
    public final boolean supportBackground;

    @03EW("support_enter_detail")
    public final boolean supportEnterDetail;

    @03EW("support_switch_tab")
    public final boolean supportSwitchTab;

    public ExploreRetryRequestWhenEnterConfig() {
        this(false, true, false, false, 5000L);
    }

    public ExploreRetryRequestWhenEnterConfig(boolean z, boolean z2, boolean z3, boolean z4, long j) {
        this.enable = z;
        this.supportSwitchTab = z2;
        this.supportEnterDetail = z3;
        this.supportBackground = z4;
        this.retryCooldownMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreRetryRequestWhenEnterConfig)) {
            return false;
        }
        ExploreRetryRequestWhenEnterConfig exploreRetryRequestWhenEnterConfig = (ExploreRetryRequestWhenEnterConfig) obj;
        return this.enable == exploreRetryRequestWhenEnterConfig.enable && this.supportSwitchTab == exploreRetryRequestWhenEnterConfig.supportSwitchTab && this.supportEnterDetail == exploreRetryRequestWhenEnterConfig.supportEnterDetail && this.supportBackground == exploreRetryRequestWhenEnterConfig.supportBackground && this.retryCooldownMs == exploreRetryRequestWhenEnterConfig.retryCooldownMs;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.supportSwitchTab)) * 31) + 00fM.T2(this.supportEnterDetail)) * 31) + 00fM.T2(this.supportBackground)) * 31) + 00fM.S2(this.retryCooldownMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreRetryRequestWhenEnterConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", supportSwitchTab=");
        sbLIZ.append(this.supportSwitchTab);
        sbLIZ.append(", supportEnterDetail=");
        sbLIZ.append(this.supportEnterDetail);
        sbLIZ.append(", supportBackground=");
        sbLIZ.append(this.supportBackground);
        sbLIZ.append(", retryCooldownMs=");
        sbLIZ.append(this.retryCooldownMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
