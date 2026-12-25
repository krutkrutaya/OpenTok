package com.ss.android.ugc.aweme.legoImp.task.region;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PrivacyDataPushFrequencySettingsModel {

    @03EW("max_count")
    public final int maxCount;

    @03EW("min_interval_millis")
    public final long minIntervalMillis;

    public PrivacyDataPushFrequencySettingsModel() {
        this(5, 300000L);
    }

    public PrivacyDataPushFrequencySettingsModel(int i, long j) {
        this.maxCount = i;
        this.minIntervalMillis = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyDataPushFrequencySettingsModel)) {
            return false;
        }
        PrivacyDataPushFrequencySettingsModel privacyDataPushFrequencySettingsModel = (PrivacyDataPushFrequencySettingsModel) obj;
        return this.maxCount == privacyDataPushFrequencySettingsModel.maxCount && this.minIntervalMillis == privacyDataPushFrequencySettingsModel.minIntervalMillis;
    }

    public final int hashCode() {
        return (this.maxCount * 31) + 00fM.S2(this.minIntervalMillis);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyDataPushFrequencySettingsModel(maxCount=");
        sbLIZ.append(this.maxCount);
        sbLIZ.append(", minIntervalMillis=");
        sbLIZ.append(this.minIntervalMillis);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
