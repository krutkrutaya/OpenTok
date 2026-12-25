package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ExploreFeedCellUiOptConfig {

    @03EW("enable_report_opt")
    public final boolean enableReportOpt;

    @03EW("enable_view_cache")
    public final boolean enableViewCache;

    public ExploreFeedCellUiOptConfig() {
        this(false, false);
    }

    public ExploreFeedCellUiOptConfig(boolean z, boolean z2) {
        this.enableViewCache = z;
        this.enableReportOpt = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreFeedCellUiOptConfig)) {
            return false;
        }
        ExploreFeedCellUiOptConfig exploreFeedCellUiOptConfig = (ExploreFeedCellUiOptConfig) obj;
        return this.enableViewCache == exploreFeedCellUiOptConfig.enableViewCache && this.enableReportOpt == exploreFeedCellUiOptConfig.enableReportOpt;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableViewCache) * 31) + 00fM.T2(this.enableReportOpt);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFeedCellUiOptConfig(enableViewCache=");
        sbLIZ.append(this.enableViewCache);
        sbLIZ.append(", enableReportOpt=");
        sbLIZ.append(this.enableReportOpt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
