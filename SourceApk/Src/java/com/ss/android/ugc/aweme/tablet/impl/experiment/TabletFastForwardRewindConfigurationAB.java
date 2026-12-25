package com.ss.android.ugc.aweme.tablet.impl.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TabletFastForwardRewindConfigurationAB {
    public static final TabletFastForwardRewindConfigurationAB LIZ = new TabletFastForwardRewindConfigurationAB();
    public static final List<TabletFastForwardRewindConfigurationItem> LIZIZ = Collections.singletonList(new TabletFastForwardRewindConfigurationItem(-1, 5));

    public static final class TabletFastForwardRewindConfigurationItem {

        @03EW("aweme_duration_threshold_ms")
        public final long awemeDurationThresholdMs;

        @03EW("tablet_fast_forward_rewind_time_seconds")
        public final int tabletFastForwardRewindTimeSeconds;

        public TabletFastForwardRewindConfigurationItem() {
            this(-1L, 5);
        }

        public TabletFastForwardRewindConfigurationItem(long j, int i) {
            this.awemeDurationThresholdMs = j;
            this.tabletFastForwardRewindTimeSeconds = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TabletFastForwardRewindConfigurationItem)) {
                return false;
            }
            TabletFastForwardRewindConfigurationItem tabletFastForwardRewindConfigurationItem = (TabletFastForwardRewindConfigurationItem) obj;
            return this.awemeDurationThresholdMs == tabletFastForwardRewindConfigurationItem.awemeDurationThresholdMs && this.tabletFastForwardRewindTimeSeconds == tabletFastForwardRewindConfigurationItem.tabletFastForwardRewindTimeSeconds;
        }

        public final int hashCode() {
            return (00fM.S2(this.awemeDurationThresholdMs) * 31) + this.tabletFastForwardRewindTimeSeconds;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TabletFastForwardRewindConfigurationItem(awemeDurationThresholdMs=");
            sbLIZ.append(this.awemeDurationThresholdMs);
            sbLIZ.append(", tabletFastForwardRewindTimeSeconds=");
            sbLIZ.append(this.tabletFastForwardRewindTimeSeconds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
