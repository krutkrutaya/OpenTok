package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_end_flash_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchEndFlashFixSettings {
    public static final boolean DEFAULT = true;
    public static final LiveMatchEndFlashFixSettings INSTANCE = new LiveMatchEndFlashFixSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_end_flash_fix_setting", DEFAULT);
    }
}
