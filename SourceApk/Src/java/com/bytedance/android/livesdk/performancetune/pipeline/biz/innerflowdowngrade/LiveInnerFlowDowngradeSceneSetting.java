package com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade;

import X.02zF;
import X.02zH;
import X.C80920I9y;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.performancetune.strategy.model.CommonDecisionConfig;
import java.util.ArrayList;
import java.util.Set;

@SettingsKey(preciseExperiment = false, value = "live_inner_flow_downgrade_setting")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveInnerFlowDowngradeSceneSetting {
    public static final LiveInnerFlowDowngradeSceneSetting INSTANCE = new LiveInnerFlowDowngradeSceneSetting();
    public static final InnerFlowDowngradeSceneConfig DEFAULT = new InnerFlowDowngradeSceneConfig(false, false, 15, 2, 2, new ArrayList(), new CommonDecisionConfig(1, "", "", "", "", new ArrayList(), new ArrayList()), new CommonDecisionConfig(1, "", "", "", "", new ArrayList(), new ArrayList()), new ArrayList(), 0);
    public static final 02zH ignoreLevelChangedBizSet$delegate = 02zF.LIZJ(new C80920I9y());

    private final Set<String> getIgnoreLevelChangedBizSet() {
        return (Set) ignoreLevelChangedBizSet$delegate.getValue();
    }

    public final long delayClearDowngradeStatusMs() {
        return getValue().delayClearDowngradeStatusMs;
    }

    public final InnerFlowDowngradeSceneConfig getValue() {
        InnerFlowDowngradeSceneConfig innerFlowDowngradeSceneConfig = (InnerFlowDowngradeSceneConfig) SettingsManager.INSTANCE.getValueSafely(LiveInnerFlowDowngradeSceneSetting.class);
        return innerFlowDowngradeSceneConfig == null ? DEFAULT : innerFlowDowngradeSceneConfig;
    }

    public final boolean isIgnoreLevelChanged(String str) {
        return getIgnoreLevelChangedBizSet().contains(str);
    }
}
