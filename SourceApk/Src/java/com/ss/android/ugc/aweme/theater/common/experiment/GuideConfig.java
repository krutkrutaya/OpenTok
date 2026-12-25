package com.ss.android.ugc.aweme.theater.common.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuideConfig {

    @03EW("daily_show_limit")
    public final int dayShowLimit;

    @03EW("dismiss_click_num")
    public final int totalShowLimit;

    public GuideConfig() {
        this(1, Integer.MAX_VALUE);
    }

    public GuideConfig(int i, int i2) {
        this.dayShowLimit = i;
        this.totalShowLimit = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuideConfig)) {
            return false;
        }
        GuideConfig guideConfig = (GuideConfig) obj;
        return this.dayShowLimit == guideConfig.dayShowLimit && this.totalShowLimit == guideConfig.totalShowLimit;
    }

    public final int hashCode() {
        return (this.dayShowLimit * 31) + this.totalShowLimit;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuideConfig(dayShowLimit=");
        sbLIZ.append(this.dayShowLimit);
        sbLIZ.append(", totalShowLimit=");
        sbLIZ.append(this.totalShowLimit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
