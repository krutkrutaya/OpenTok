package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_live_studio_mobile_entry_opt_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStudioMobileEntryOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveStudioMobileEntryOptSetting INSTANCE = new LiveStudioMobileEntryOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_live_studio_mobile_entry_opt_enable", DEFAULT);
    }
}
