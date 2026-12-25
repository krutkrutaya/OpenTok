package com.ss.android.ugc.aweme.experiment.anr;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class InputAnrOptParams {

    @03EW("dry_run")
    public boolean dryRun;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_drain")
    public boolean enableDrain;

    @03EW("enable_log")
    public boolean enableLog;

    @03EW("enable_logcat")
    public boolean enableLogcat;

    @03EW("main_thread_stuck_threshold_ms")
    public long mainThreadStuckThresholdMs;

    @03EW("main_thread_timer_interval_ms")
    public long mainThreadTimerIntervalMs;

    @03EW("timeout_ms")
    public long timeoutMs;

    @03EW("timer_interval_ms")
    public long timerIntervalMs;

    @03EW("type")
    public int type;

    public InputAnrOptParams() {
        this(false, 2, 1000L, 2500L, false, false, false, false, 10000L, 1000L);
    }

    public InputAnrOptParams(boolean z, int i, long j, long j2, boolean z2, boolean z3, boolean z4, boolean z5, long j3, long j4) {
        this.enable = z;
        this.type = i;
        this.timerIntervalMs = j;
        this.timeoutMs = j2;
        this.enableDrain = z2;
        this.enableLog = z3;
        this.enableLogcat = z4;
        this.dryRun = z5;
        this.mainThreadStuckThresholdMs = j3;
        this.mainThreadTimerIntervalMs = j4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputAnrOptParams)) {
            return false;
        }
        InputAnrOptParams inputAnrOptParams = (InputAnrOptParams) obj;
        return this.enable == inputAnrOptParams.enable && this.type == inputAnrOptParams.type && this.timerIntervalMs == inputAnrOptParams.timerIntervalMs && this.timeoutMs == inputAnrOptParams.timeoutMs && this.enableDrain == inputAnrOptParams.enableDrain && this.enableLog == inputAnrOptParams.enableLog && this.enableLogcat == inputAnrOptParams.enableLogcat && this.dryRun == inputAnrOptParams.dryRun && this.mainThreadStuckThresholdMs == inputAnrOptParams.mainThreadStuckThresholdMs && this.mainThreadTimerIntervalMs == inputAnrOptParams.mainThreadTimerIntervalMs;
    }

    public int hashCode() {
        return (((((((((((((((((00fM.T2(this.enable) * 31) + this.type) * 31) + 00fM.S2(this.timerIntervalMs)) * 31) + 00fM.S2(this.timeoutMs)) * 31) + 00fM.T2(this.enableDrain)) * 31) + 00fM.T2(this.enableLog)) * 31) + 00fM.T2(this.enableLogcat)) * 31) + 00fM.T2(this.dryRun)) * 31) + 00fM.S2(this.mainThreadStuckThresholdMs)) * 31) + 00fM.S2(this.mainThreadTimerIntervalMs);
    }

    public final void setDryRun(boolean z) {
        this.dryRun = z;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setEnableDrain(boolean z) {
        this.enableDrain = z;
    }

    public final void setEnableLog(boolean z) {
        this.enableLog = z;
    }

    public final void setEnableLogcat(boolean z) {
        this.enableLogcat = z;
    }

    public final void setMainThreadStuckThresholdMs(long j) {
        this.mainThreadStuckThresholdMs = j;
    }

    public final void setMainThreadTimerIntervalMs(long j) {
        this.mainThreadTimerIntervalMs = j;
    }

    public final void setTimeoutMs(long j) {
        this.timeoutMs = j;
    }

    public final void setTimerIntervalMs(long j) {
        this.timerIntervalMs = j;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final Map<String, Object> toMap() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("enable", Boolean.valueOf(this.enable)), new Pair("type", Integer.valueOf(this.type)), new Pair("timer_interval_ms", Long.valueOf(this.timerIntervalMs)), new Pair("timeout_ms", Long.valueOf(this.timeoutMs)), new Pair("enable_drain", Boolean.valueOf(this.enableDrain)), new Pair("enable_logcat", Boolean.valueOf(this.enableLogcat)), new Pair("dry_run", Boolean.valueOf(this.dryRun)), new Pair("main_thread_stuck_threshold_ms", Long.valueOf(this.mainThreadStuckThresholdMs)), new Pair("main_thread_timer_interval_ms", Long.valueOf(this.mainThreadTimerIntervalMs))});
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputAnrOptParams(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", timerIntervalMs=");
        sbLIZ.append(this.timerIntervalMs);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.timeoutMs);
        sbLIZ.append(", enableDrain=");
        sbLIZ.append(this.enableDrain);
        sbLIZ.append(", enableLog=");
        sbLIZ.append(this.enableLog);
        sbLIZ.append(", enableLogcat=");
        sbLIZ.append(this.enableLogcat);
        sbLIZ.append(", dryRun=");
        sbLIZ.append(this.dryRun);
        sbLIZ.append(", mainThreadStuckThresholdMs=");
        sbLIZ.append(this.mainThreadStuckThresholdMs);
        sbLIZ.append(", mainThreadTimerIntervalMs=");
        sbLIZ.append(this.mainThreadTimerIntervalMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
