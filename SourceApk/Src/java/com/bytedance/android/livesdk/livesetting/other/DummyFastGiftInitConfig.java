package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("dummy_fast_gift_init_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DummyFastGiftInitConfig {
    public static final boolean OPTIMIZE = false;
    public static final DummyFastGiftInitConfig INSTANCE = new DummyFastGiftInitConfig();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("dummy_fast_gift_init_config", DEFAULT);

    public final boolean enable() {
        return !value;
    }
}
