package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_test_skip_aab_check")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTestSkipAABCheckSettings {
    public static final boolean DEFAULT = false;
    public static final LiveTestSkipAABCheckSettings INSTANCE = new LiveTestSkipAABCheckSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_test_skip_aab_check", DEFAULT);
    }
}
