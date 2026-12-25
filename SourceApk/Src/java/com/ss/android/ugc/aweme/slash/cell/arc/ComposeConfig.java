package com.ss.android.ugc.aweme.slash.cell.arc;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ComposeConfig {

    @03EW("cells")
    public final List<SlashCellModel> cells;

    @03EW("track_config")
    public final List<SlashTrackConfig> trackConfig;

    public ComposeConfig() {
        this(null, null);
    }

    public ComposeConfig(List<SlashCellModel> list, List<SlashTrackConfig> list2) {
        this.cells = list;
        this.trackConfig = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ComposeConfig)) {
            return false;
        }
        ComposeConfig composeConfig = (ComposeConfig) obj;
        return Intrinsics.LJI(this.cells, composeConfig.cells) && Intrinsics.LJI(this.trackConfig, composeConfig.trackConfig);
    }

    public final int hashCode() {
        List<SlashCellModel> list = this.cells;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<SlashTrackConfig> list2 = this.trackConfig;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposeConfig(cells=");
        sbLIZ.append(this.cells);
        sbLIZ.append(", trackConfig=");
        sbLIZ.append(this.trackConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
