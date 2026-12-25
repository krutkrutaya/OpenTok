package com.ss.android.ugc.aweme.account.experiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import android.view.View;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SwitchAccountDoubleClickIntervalSettings {
    public static final Model LIZ = new Model(40, 300);
    public static final WeakHashMap<View, Long> LIZIZ = new WeakHashMap<>();

    public static final class Model {

        @03EW("max_interval_ms")
        public final long maxIntervalMs;

        @03EW("min_interval_ms")
        public final long minIntervalMs;

        public Model() {
            this(40L, 300L);
        }

        public Model(long j, long j2) {
            this.minIntervalMs = j;
            this.maxIntervalMs = j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Model)) {
                return false;
            }
            Model model = (Model) obj;
            return this.minIntervalMs == model.minIntervalMs && this.maxIntervalMs == model.maxIntervalMs;
        }

        public final int hashCode() {
            return (C128000fM.S2(this.minIntervalMs) * 31) + C128000fM.S2(this.maxIntervalMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Model(minIntervalMs=");
            sbLIZ.append(this.minIntervalMs);
            sbLIZ.append(", maxIntervalMs=");
            sbLIZ.append(this.maxIntervalMs);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
