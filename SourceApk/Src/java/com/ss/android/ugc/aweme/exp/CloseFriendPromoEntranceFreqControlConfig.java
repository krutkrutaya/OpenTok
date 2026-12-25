package com.ss.android.ugc.aweme.exp;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CloseFriendPromoEntranceFreqControlConfig {

    @03EW("cycle_count")
    public final int cycleCount;

    @03EW("days_in_cycle")
    public final int daysInCycle;

    @03EW("profile_banner_show_muf_threshold")
    public final int profileBannerShowMufThreshold;

    @03EW("show_upper_limit")
    public final int showUpperLimit;

    public CloseFriendPromoEntranceFreqControlConfig() {
        this(3, 30, 3, 20);
    }

    public CloseFriendPromoEntranceFreqControlConfig(int i, int i2, int i3, int i4) {
        this.showUpperLimit = i;
        this.daysInCycle = i2;
        this.cycleCount = i3;
        this.profileBannerShowMufThreshold = i4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloseFriendPromoEntranceFreqControlConfig)) {
            return false;
        }
        CloseFriendPromoEntranceFreqControlConfig closeFriendPromoEntranceFreqControlConfig = (CloseFriendPromoEntranceFreqControlConfig) obj;
        return this.showUpperLimit == closeFriendPromoEntranceFreqControlConfig.showUpperLimit && this.daysInCycle == closeFriendPromoEntranceFreqControlConfig.daysInCycle && this.cycleCount == closeFriendPromoEntranceFreqControlConfig.cycleCount && this.profileBannerShowMufThreshold == closeFriendPromoEntranceFreqControlConfig.profileBannerShowMufThreshold;
    }

    public int hashCode() {
        return (((((this.showUpperLimit * 31) + this.daysInCycle) * 31) + this.cycleCount) * 31) + this.profileBannerShowMufThreshold;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseFriendPromoEntranceFreqControlConfig(showUpperLimit=");
        sbLIZ.append(this.showUpperLimit);
        sbLIZ.append(", daysInCycle=");
        sbLIZ.append(this.daysInCycle);
        sbLIZ.append(", cycleCount=");
        sbLIZ.append(this.cycleCount);
        sbLIZ.append(", profileBannerShowMufThreshold=");
        sbLIZ.append(this.profileBannerShowMufThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
