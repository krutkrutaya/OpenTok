package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_landscape_inner_flow_public_screen_fling_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveLandscapeInnerFlowPublicScreenFlingFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveLandscapeInnerFlowPublicScreenFlingFixSetting INSTANCE = new LiveLandscapeInnerFlowPublicScreenFlingFixSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_landscape_inner_flow_public_screen_fling_fix", DEFAULT);
    }
}
