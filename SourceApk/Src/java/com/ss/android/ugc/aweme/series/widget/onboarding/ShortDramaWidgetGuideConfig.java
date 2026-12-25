package com.ss.android.ugc.aweme.series.widget.onboarding;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShortDramaWidgetGuideConfig {
    public static final Thresholds LIZ = new Thresholds(30, 30, 7, 2);

    public static final class Thresholds {

        @03EW("launch_window_seconds")
        public final int launchWindowSeconds;

        @03EW("minimum_revisit_count")
        public final int minimumRevisitCount;

        @03EW("minimum_watch_duration_seconds")
        public final int minimumWatchDurationSeconds;

        @03EW("revisit_window_days")
        public final int revisitWindowDays;

        public Thresholds() {
            this(30, 30, 7, 2);
        }

        public Thresholds(int i, int i2, int i3, int i4) {
            this.launchWindowSeconds = i;
            this.minimumWatchDurationSeconds = i2;
            this.revisitWindowDays = i3;
            this.minimumRevisitCount = i4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Thresholds)) {
                return false;
            }
            Thresholds thresholds = (Thresholds) obj;
            return this.launchWindowSeconds == thresholds.launchWindowSeconds && this.minimumWatchDurationSeconds == thresholds.minimumWatchDurationSeconds && this.revisitWindowDays == thresholds.revisitWindowDays && this.minimumRevisitCount == thresholds.minimumRevisitCount;
        }

        public final int hashCode() {
            return (((((this.launchWindowSeconds * 31) + this.minimumWatchDurationSeconds) * 31) + this.revisitWindowDays) * 31) + this.minimumRevisitCount;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Thresholds(launchWindowSeconds=");
            sbLIZ.append(this.launchWindowSeconds);
            sbLIZ.append(", minimumWatchDurationSeconds=");
            sbLIZ.append(this.minimumWatchDurationSeconds);
            sbLIZ.append(", revisitWindowDays=");
            sbLIZ.append(this.revisitWindowDays);
            sbLIZ.append(", minimumRevisitCount=");
            sbLIZ.append(this.minimumRevisitCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
