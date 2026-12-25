package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_inner_abnormal_slide_to_next")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveInnerAbnormalSlideSetting {
    public static final int DEFAULT = 0;
    public static final LiveInnerAbnormalSlideSetting INSTANCE = new LiveInnerAbnormalSlideSetting();
    public static final int V1 = 1;

    public static final boolean enable() {
        return INSTANCE.getValue() > 0;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_inner_abnormal_slide_to_next", DEFAULT);
    }
}
