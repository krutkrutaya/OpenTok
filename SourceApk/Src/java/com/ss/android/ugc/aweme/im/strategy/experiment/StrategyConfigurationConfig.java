package com.ss.android.ugc.aweme.im.strategy.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StrategyConfigurationConfig {

    @03EW("debug_log")
    public final boolean debugLog;

    @03EW("long_press_panel")
    public final boolean longPressPanel;

    @03EW("message_local_time")
    public final boolean messageLocalTime;

    @03EW("sample_rate_decision_node")
    public final int sampleRateOfDecisionNode;

    @03EW("sample_rate_decision_process")
    public final int sampleRateOfDecisionProcess;

    @03EW("use_local_time")
    public final boolean useLocalTime;

    public StrategyConfigurationConfig() {
        this(false, false, false, 1, 1, false);
    }

    public StrategyConfigurationConfig(boolean z, boolean z2, boolean z3, int i, int i2, boolean z4) {
        this.debugLog = z;
        this.useLocalTime = z2;
        this.longPressPanel = z3;
        this.sampleRateOfDecisionNode = i;
        this.sampleRateOfDecisionProcess = i2;
        this.messageLocalTime = z4;
    }
}
