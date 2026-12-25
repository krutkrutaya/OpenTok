package com.ss.android.ugc.amusic.impl.ab;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AMusicPollConfig {

    @03EW("max_poll_count")
    public final int maxPollCount;

    @03EW("poll_interval_ms")
    public final int pollIntervalMs;

    public AMusicPollConfig() {
        this(5000, 24);
    }

    public AMusicPollConfig(int i, int i2) {
        this.pollIntervalMs = i;
        this.maxPollCount = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AMusicPollConfig)) {
            return false;
        }
        AMusicPollConfig aMusicPollConfig = (AMusicPollConfig) obj;
        return this.pollIntervalMs == aMusicPollConfig.pollIntervalMs && this.maxPollCount == aMusicPollConfig.maxPollCount;
    }

    public final int hashCode() {
        return (this.pollIntervalMs * 31) + this.maxPollCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AMusicPollConfig(pollIntervalMs=");
        sbLIZ.append(this.pollIntervalMs);
        sbLIZ.append(", maxPollCount=");
        sbLIZ.append(this.maxPollCount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
