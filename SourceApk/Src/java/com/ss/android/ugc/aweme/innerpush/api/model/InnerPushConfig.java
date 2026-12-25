package com.ss.android.ugc.aweme.innerpush.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class InnerPushConfig implements Serializable {

    @03EW("avoid_scenes")
    public final List<Integer> avoidScenarios;

    @03EW("freq_control_strategy")
    public final InnerPushFreqControlStrategy freqControlStrategy;

    @03EW("popup_duration_seconds")
    public final int popupDurationSeconds;

    @03EW("priority")
    public final int priority;

    @03EW("ttl_seconds")
    public final long ttlSeconds;

    public InnerPushConfig() {
        this(0L, null, 0, null, 5);
    }

    public InnerPushConfig(long j, InnerPushFreqControlStrategy innerPushFreqControlStrategy, int i, List<Integer> list, int i2) {
        this.ttlSeconds = j;
        this.freqControlStrategy = innerPushFreqControlStrategy;
        this.priority = i;
        this.avoidScenarios = list;
        this.popupDurationSeconds = i2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerPushConfig(ttlSeconds=");
        sbLIZ.append(this.ttlSeconds);
        sbLIZ.append(", freqControlStrategy=");
        sbLIZ.append(this.freqControlStrategy);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", avoidScenarios=");
        sbLIZ.append(this.avoidScenarios);
        sbLIZ.append(", popupDurationSeconds=");
        sbLIZ.append(this.popupDurationSeconds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
