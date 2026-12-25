package com.bytedance.pumbaa.engine.config;

import X.03EW;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DecisionEngineSwitch {

    @03EW("pns_decision_allow_strategy_list")
    public final List<String> allowStrategyList;

    @03EW("biz_block_list")
    public final Set<String> bizBlockList;

    @03EW("capacity")
    public final long capacity;

    @03EW("downgrade_to_video")
    public final boolean downgradeToVideo;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_callback_without_strategy")
    public final boolean enableCallbackWithoutStrategy;

    @03EW("enable_name_list")
    public final boolean enableNameList;

    @03EW("enable_validate")
    public final boolean enableValidate;

    @03EW("trigger_id_block_list")
    public final Set<String> idBlockList;

    @03EW("pns_decision_ignore_strategy_list")
    public final List<String> ignoreStrategyList;

    @03EW("loggable")
    public final boolean loggable;

    @03EW("report_sample")
    public final double reportSample;

    @03EW("strategy_key")
    public final String strategyKey;

    @03EW("thread_count")
    public final int tc;

    public DecisionEngineSwitch() {
        this(false, false, null, null, null, true, true, 1, 100L, null, null, 0.001d, false, false);
    }

    public DecisionEngineSwitch(boolean z, boolean z2, String str, List<String> list, List<String> list2, boolean z3, boolean z4, int i, long j, Set<String> set, Set<String> set2, double d, boolean z5, boolean z6) {
        this.enable = z;
        this.loggable = z2;
        this.strategyKey = str;
        this.ignoreStrategyList = list;
        this.allowStrategyList = list2;
        this.enableValidate = z3;
        this.enableNameList = z4;
        this.tc = i;
        this.capacity = j;
        this.bizBlockList = set;
        this.idBlockList = set2;
        this.reportSample = d;
        this.enableCallbackWithoutStrategy = z5;
        this.downgradeToVideo = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DecisionEngineSwitch)) {
            return false;
        }
        DecisionEngineSwitch decisionEngineSwitch = (DecisionEngineSwitch) obj;
        return this.enable == decisionEngineSwitch.enable && this.loggable == decisionEngineSwitch.loggable && Intrinsics.LJI(this.strategyKey, decisionEngineSwitch.strategyKey) && Intrinsics.LJI(this.ignoreStrategyList, decisionEngineSwitch.ignoreStrategyList) && Intrinsics.LJI(this.allowStrategyList, decisionEngineSwitch.allowStrategyList) && this.enableValidate == decisionEngineSwitch.enableValidate && this.enableNameList == decisionEngineSwitch.enableNameList && this.tc == decisionEngineSwitch.tc && this.capacity == decisionEngineSwitch.capacity && Intrinsics.LJI(this.bizBlockList, decisionEngineSwitch.bizBlockList) && Intrinsics.LJI(this.idBlockList, decisionEngineSwitch.idBlockList) && Double.compare(this.reportSample, decisionEngineSwitch.reportSample) == 0 && this.enableCallbackWithoutStrategy == decisionEngineSwitch.enableCallbackWithoutStrategy && this.downgradeToVideo == decisionEngineSwitch.downgradeToVideo;
    }
}
