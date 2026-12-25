package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_inner_flow_idle_release_useless_player")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveInnerFlowIdleReleaseUselessPlayerSetting {
    public static final boolean DEFAULT = false;
    public static final LiveInnerFlowIdleReleaseUselessPlayerSetting INSTANCE = new LiveInnerFlowIdleReleaseUselessPlayerSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveInnerFlowIdleReleaseUselessPlayerSetting.class);
    }
}
