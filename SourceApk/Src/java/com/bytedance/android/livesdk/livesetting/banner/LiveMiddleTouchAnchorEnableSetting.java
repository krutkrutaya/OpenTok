package com.bytedance.android.livesdk.livesetting.banner;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_middle_touch_anchor_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMiddleTouchAnchorEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMiddleTouchAnchorEnableSetting INSTANCE = new LiveMiddleTouchAnchorEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_middle_touch_anchor_enable", DEFAULT);
    }
}
