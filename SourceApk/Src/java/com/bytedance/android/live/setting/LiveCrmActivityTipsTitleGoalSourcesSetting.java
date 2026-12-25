package com.bytedance.android.live.setting;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_crm_activity_tips_title_goal_sources")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCrmActivityTipsTitleGoalSourcesSetting {
    public static final LiveCrmActivityTipsTitleGoalSourcesSetting INSTANCE = new LiveCrmActivityTipsTitleGoalSourcesSetting();
    public static final int[] DEFAULT = {10001};

    public final boolean contains(int i) {
        return 03BU.LJIJJ(i, getValue());
    }

    public final int[] getValue() {
        int[] iArr = (int[]) SettingsManager.INSTANCE.getValueSafely(LiveCrmActivityTipsTitleGoalSourcesSetting.class);
        return iArr == null ? DEFAULT : iArr;
    }
}
