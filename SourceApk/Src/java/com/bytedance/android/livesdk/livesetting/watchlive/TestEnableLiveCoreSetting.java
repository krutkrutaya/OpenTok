package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("test_enable_livecore")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TestEnableLiveCoreSetting {
    public static final boolean DEFAULT = true;
    public static final TestEnableLiveCoreSetting INSTANCE = new TestEnableLiveCoreSetting();

    public final boolean disable() {
        return !enable();
    }

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("test_enable_livecore", DEFAULT);
    }
}
