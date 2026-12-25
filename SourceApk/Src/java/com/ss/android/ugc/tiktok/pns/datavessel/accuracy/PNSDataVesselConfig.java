package com.ss.android.ugc.tiktok.pns.datavessel.accuracy;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSDataVesselConfig {

    @C03EW("collapse_pending_read_fields")
    public final boolean collapsePendingReadFields;

    @C03EW("enable_accuracy_track")
    public final boolean enableAccuracyTrack;

    @C03EW("enable_pending_read_debounce")
    public final boolean enablePendingReadDebounce;

    @C03EW("pending_read_debounce_ms")
    public final long pendingReadDebounceMs;

    @C03EW("pending_read_sampling_rate")
    public final double pendingReadSamplingRate;

    @C03EW("ready_read_sampling_rate")
    public final double readyReadSamplingRate;

    @C03EW("sync_failed_read_sampling_rate")
    public final double syncFailedReadSamplingRate;

    public PNSDataVesselConfig() {
        this(false, 1.0d, 0.001d, 0.001d, true, 500L, false);
    }

    public PNSDataVesselConfig(boolean z, double d, double d2, double d3, boolean z2, long j, boolean z3) {
        this.enableAccuracyTrack = z;
        this.pendingReadSamplingRate = d;
        this.syncFailedReadSamplingRate = d2;
        this.readyReadSamplingRate = d3;
        this.enablePendingReadDebounce = z2;
        this.pendingReadDebounceMs = j;
        this.collapsePendingReadFields = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSDataVesselConfig)) {
            return false;
        }
        PNSDataVesselConfig pNSDataVesselConfig = (PNSDataVesselConfig) obj;
        return this.enableAccuracyTrack == pNSDataVesselConfig.enableAccuracyTrack && Double.compare(this.pendingReadSamplingRate, pNSDataVesselConfig.pendingReadSamplingRate) == 0 && Double.compare(this.syncFailedReadSamplingRate, pNSDataVesselConfig.syncFailedReadSamplingRate) == 0 && Double.compare(this.readyReadSamplingRate, pNSDataVesselConfig.readyReadSamplingRate) == 0 && this.enablePendingReadDebounce == pNSDataVesselConfig.enablePendingReadDebounce && this.pendingReadDebounceMs == pNSDataVesselConfig.pendingReadDebounceMs && this.collapsePendingReadFields == pNSDataVesselConfig.collapsePendingReadFields;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.enableAccuracyTrack) * 31) + 00fM.R2(this.pendingReadSamplingRate)) * 31) + 00fM.R2(this.syncFailedReadSamplingRate)) * 31) + 00fM.R2(this.readyReadSamplingRate)) * 31) + 00fM.T2(this.enablePendingReadDebounce)) * 31) + 00fM.S2(this.pendingReadDebounceMs)) * 31) + 00fM.T2(this.collapsePendingReadFields);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSDataVesselConfig(enableAccuracyTrack=");
        sbLIZ.append(this.enableAccuracyTrack);
        sbLIZ.append(", pendingReadSamplingRate=");
        sbLIZ.append(this.pendingReadSamplingRate);
        sbLIZ.append(", syncFailedReadSamplingRate=");
        sbLIZ.append(this.syncFailedReadSamplingRate);
        sbLIZ.append(", readyReadSamplingRate=");
        sbLIZ.append(this.readyReadSamplingRate);
        sbLIZ.append(", enablePendingReadDebounce=");
        sbLIZ.append(this.enablePendingReadDebounce);
        sbLIZ.append(", pendingReadDebounceMs=");
        sbLIZ.append(this.pendingReadDebounceMs);
        sbLIZ.append(", collapsePendingReadFields=");
        sbLIZ.append(this.collapsePendingReadFields);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
