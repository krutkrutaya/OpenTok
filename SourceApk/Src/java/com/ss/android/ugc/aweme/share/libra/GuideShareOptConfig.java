package com.ss.android.ugc.aweme.share.libra;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GuideShareOptConfig {

    @03EW("enable_freq_opt")
    public final boolean enableFreqOpt;

    @03EW("enable_ui_opt")
    public final boolean enableUiOpt;

    @03EW("exit_max_age_days")
    public final int exitMaxAgeDays;

    @03EW("exit_max_show_times")
    public final int exitMaxShowTimes;

    public GuideShareOptConfig() {
        this(false, false, 0, 0);
    }

    public GuideShareOptConfig(boolean z, boolean z2, int i, int i2) {
        this.enableUiOpt = z;
        this.enableFreqOpt = z2;
        this.exitMaxAgeDays = i;
        this.exitMaxShowTimes = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuideShareOptConfig)) {
            return false;
        }
        GuideShareOptConfig guideShareOptConfig = (GuideShareOptConfig) obj;
        return this.enableUiOpt == guideShareOptConfig.enableUiOpt && this.enableFreqOpt == guideShareOptConfig.enableFreqOpt && this.exitMaxAgeDays == guideShareOptConfig.exitMaxAgeDays && this.exitMaxShowTimes == guideShareOptConfig.exitMaxShowTimes;
    }

    public int hashCode() {
        return (((((00fM.T2(this.enableUiOpt) * 31) + 00fM.T2(this.enableFreqOpt)) * 31) + this.exitMaxAgeDays) * 31) + this.exitMaxShowTimes;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuideShareOptConfig(enableUiOpt=");
        sbLIZ.append(this.enableUiOpt);
        sbLIZ.append(", enableFreqOpt=");
        sbLIZ.append(this.enableFreqOpt);
        sbLIZ.append(", exitMaxAgeDays=");
        sbLIZ.append(this.exitMaxAgeDays);
        sbLIZ.append(", exitMaxShowTimes=");
        sbLIZ.append(this.exitMaxShowTimes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
