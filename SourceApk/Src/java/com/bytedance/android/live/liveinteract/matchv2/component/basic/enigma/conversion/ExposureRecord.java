package com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExposureRecord {
    public static final int $stable = 0;

    @03EW("scenario")
    public final ConversionScenario scenario;

    @03EW("timestampMs")
    public final long timestampMs;

    public ExposureRecord(ConversionScenario conversionScenario, long j) {
        this.scenario = conversionScenario;
        this.timestampMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExposureRecord)) {
            return false;
        }
        ExposureRecord exposureRecord = (ExposureRecord) obj;
        return this.scenario == exposureRecord.scenario && this.timestampMs == exposureRecord.timestampMs;
    }

    public int hashCode() {
        return (this.scenario.hashCode() * 31) + 00fM.S2(this.timestampMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExposureRecord(scenario=");
        sbLIZ.append(this.scenario);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.timestampMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
