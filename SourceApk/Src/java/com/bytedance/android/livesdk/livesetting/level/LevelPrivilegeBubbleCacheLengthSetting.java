package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_privilege_bubble_cache_length")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LevelPrivilegeBubbleCacheLengthSetting {
    public static final int DEFAULT = 70;
    public static final LevelPrivilegeBubbleCacheLengthSetting INSTANCE = new LevelPrivilegeBubbleCacheLengthSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_privilege_bubble_cache_length", DEFAULT);
    }
}
