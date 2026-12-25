package com.ss.android.ugc.aweme.offlinemode.experiment;

import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FeatureCenterWeakNetworkSettings {
    public final boolean enabled;
    public final int min_update_watched_count;
    public final float min_update_watched_threshold;
    public final float score_max;
    public final float score_min;

    public FeatureCenterWeakNetworkSettings() {
        this(false, 70.0f, 100.0f, 0.5f, 0);
    }

    public FeatureCenterWeakNetworkSettings(boolean z, float f, float f2, float f3, int i) {
        this.enabled = z;
        this.score_min = f;
        this.score_max = f2;
        this.min_update_watched_threshold = f3;
        this.min_update_watched_count = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeatureCenterWeakNetworkSettings)) {
            return false;
        }
        FeatureCenterWeakNetworkSettings featureCenterWeakNetworkSettings = (FeatureCenterWeakNetworkSettings) obj;
        return this.enabled == featureCenterWeakNetworkSettings.enabled && Float.compare(this.score_min, featureCenterWeakNetworkSettings.score_min) == 0 && Float.compare(this.score_max, featureCenterWeakNetworkSettings.score_max) == 0 && Float.compare(this.min_update_watched_threshold, featureCenterWeakNetworkSettings.min_update_watched_threshold) == 0 && this.min_update_watched_count == featureCenterWeakNetworkSettings.min_update_watched_count;
    }

    public int hashCode() {
        return (((((((C128000fM.T2(this.enabled) * 31) + Float.floatToIntBits(this.score_min)) * 31) + Float.floatToIntBits(this.score_max)) * 31) + Float.floatToIntBits(this.min_update_watched_threshold)) * 31) + this.min_update_watched_count;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeatureCenterWeakNetworkSettings(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", score_min=");
        sbLIZ.append(this.score_min);
        sbLIZ.append(", score_max=");
        sbLIZ.append(this.score_max);
        sbLIZ.append(", min_update_watched_threshold=");
        sbLIZ.append(this.min_update_watched_threshold);
        sbLIZ.append(", min_update_watched_count=");
        sbLIZ.append(this.min_update_watched_count);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
