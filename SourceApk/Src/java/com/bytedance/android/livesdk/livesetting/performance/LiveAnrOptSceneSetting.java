package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anr_opt_scene")
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveAnrOptSceneSetting {
    public static final int DEFAULT = 1;
    public static final LiveAnrOptSceneSetting INSTANCE = new LiveAnrOptSceneSetting();
    public static final int SCENE_ALL = 2;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_anr_opt_scene", DEFAULT);
    }
}
