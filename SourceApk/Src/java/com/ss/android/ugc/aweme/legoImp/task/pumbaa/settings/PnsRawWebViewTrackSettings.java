package com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PnsRawWebViewTrackSettings {
    public static TrackConfig LIZIZ;
    public static final PnsRawWebViewTrackSettings LIZ = new PnsRawWebViewTrackSettings();
    public static long LIZJ = System.currentTimeMillis();

    public static final class TrackConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("url_contains")
        public final List<String> urlContains;

        public TrackConfig() {
            this(false, null, 3, null);
        }

        public TrackConfig(boolean z, List<String> list) {
            this.enable = z;
            this.urlContains = list;
        }

        public TrackConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TrackConfig)) {
                return false;
            }
            TrackConfig trackConfig = (TrackConfig) obj;
            return this.enable == trackConfig.enable && Intrinsics.LJI(this.urlContains, trackConfig.urlContains);
        }

        public final int hashCode() {
            return (00fM.T2(this.enable) * 31) + this.urlContains.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TrackConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", urlContains=");
            sbLIZ.append(this.urlContains);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
