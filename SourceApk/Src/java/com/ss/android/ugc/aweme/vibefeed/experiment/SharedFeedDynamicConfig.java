package com.ss.android.ugc.aweme.vibefeed.experiment;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SharedFeedDynamicConfig {

    @C03EW("enable_config_count")
    public final boolean enable;

    @C03EW("group_feed_item_list_length")
    public final int groupPageSize;

    @C03EW("min_final_set_size")
    public final int minFinalSetSize;

    @C03EW("min_group_final_set_size")
    public final int minGroupFinalSetSize;

    @C03EW("feed_item_list_length")
    public final int pageSize;

    public SharedFeedDynamicConfig() {
        this(true, 15, 15, 15, 15);
    }

    public SharedFeedDynamicConfig(boolean z, int i, int i2, int i3, int i4) {
        this.enable = z;
        this.pageSize = i;
        this.groupPageSize = i2;
        this.minFinalSetSize = i3;
        this.minGroupFinalSetSize = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedFeedDynamicConfig)) {
            return false;
        }
        SharedFeedDynamicConfig sharedFeedDynamicConfig = (SharedFeedDynamicConfig) obj;
        return this.enable == sharedFeedDynamicConfig.enable && this.pageSize == sharedFeedDynamicConfig.pageSize && this.groupPageSize == sharedFeedDynamicConfig.groupPageSize && this.minFinalSetSize == sharedFeedDynamicConfig.minFinalSetSize && this.minGroupFinalSetSize == sharedFeedDynamicConfig.minGroupFinalSetSize;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + this.pageSize) * 31) + this.groupPageSize) * 31) + this.minFinalSetSize) * 31) + this.minGroupFinalSetSize;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedFeedDynamicConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(this.pageSize);
        sbLIZ.append(", groupPageSize=");
        sbLIZ.append(this.groupPageSize);
        sbLIZ.append(", minFinalSetSize=");
        sbLIZ.append(this.minFinalSetSize);
        sbLIZ.append(", minGroupFinalSetSize=");
        sbLIZ.append(this.minGroupFinalSetSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
