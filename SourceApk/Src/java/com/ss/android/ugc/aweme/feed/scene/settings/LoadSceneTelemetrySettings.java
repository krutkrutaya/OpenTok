package com.ss.android.ugc.aweme.feed.scene.settings;

import X.03EW;
import X.C128000fM;
import X.C227741FSe;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LoadSceneTelemetrySettings {
    public static final C227741FSe Companion = new Object() { // from class: X.1FSe
    };

    @03EW("enable_debug_alog")
    public final boolean enableDebugAlog;

    @03EW("score_hist_bins")
    public final int scoreHistBins;

    @03EW("session_enable")
    public final boolean sessionEnable;

    @03EW("session_periodic_flush_ms")
    public final long sessionPeriodicFlushMs;

    @03EW("snapshot_enable")
    public final boolean snapshotEnable;

    @03EW("snapshot_min_interval_ms")
    public final long snapshotMinIntervalMs;

    @03EW("snapshot_sample_rate")
    public final double snapshotSampleRate;

    public LoadSceneTelemetrySettings() {
        this(false, 300000L, 20, false, 0.0d, 30000L, false);
    }

    public LoadSceneTelemetrySettings(boolean z, long j, int i, boolean z2, double d, long j2, boolean z3) {
        this.sessionEnable = z;
        this.sessionPeriodicFlushMs = j;
        this.scoreHistBins = i;
        this.snapshotEnable = z2;
        this.snapshotSampleRate = d;
        this.snapshotMinIntervalMs = j2;
        this.enableDebugAlog = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LoadSceneTelemetrySettings)) {
            return false;
        }
        LoadSceneTelemetrySettings loadSceneTelemetrySettings = (LoadSceneTelemetrySettings) obj;
        return this.sessionEnable == loadSceneTelemetrySettings.sessionEnable && this.sessionPeriodicFlushMs == loadSceneTelemetrySettings.sessionPeriodicFlushMs && this.scoreHistBins == loadSceneTelemetrySettings.scoreHistBins && this.snapshotEnable == loadSceneTelemetrySettings.snapshotEnable && Double.compare(this.snapshotSampleRate, loadSceneTelemetrySettings.snapshotSampleRate) == 0 && this.snapshotMinIntervalMs == loadSceneTelemetrySettings.snapshotMinIntervalMs && this.enableDebugAlog == loadSceneTelemetrySettings.enableDebugAlog;
    }

    public int hashCode() {
        return (((((((((((C128000fM.T2(this.sessionEnable) * 31) + C128000fM.S2(this.sessionPeriodicFlushMs)) * 31) + this.scoreHistBins) * 31) + C128000fM.T2(this.snapshotEnable)) * 31) + C128000fM.R2(this.snapshotSampleRate)) * 31) + C128000fM.S2(this.snapshotMinIntervalMs)) * 31) + C128000fM.T2(this.enableDebugAlog);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LoadSceneTelemetrySettings(sessionEnable=");
        sbLIZ.append(this.sessionEnable);
        sbLIZ.append(", sessionPeriodicFlushMs=");
        sbLIZ.append(this.sessionPeriodicFlushMs);
        sbLIZ.append(", scoreHistBins=");
        sbLIZ.append(this.scoreHistBins);
        sbLIZ.append(", snapshotEnable=");
        sbLIZ.append(this.snapshotEnable);
        sbLIZ.append(", snapshotSampleRate=");
        sbLIZ.append(this.snapshotSampleRate);
        sbLIZ.append(", snapshotMinIntervalMs=");
        sbLIZ.append(this.snapshotMinIntervalMs);
        sbLIZ.append(", enableDebugAlog=");
        sbLIZ.append(this.enableDebugAlog);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
