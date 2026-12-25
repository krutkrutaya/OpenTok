package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_invalid_gift_fallback_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelInvalidGiftFallbackFixSetting {
    public static final LiveGiftPanelInvalidGiftFallbackFixSetting INSTANCE = new LiveGiftPanelInvalidGiftFallbackFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_panel_invalid_gift_fallback_fix", DEFAULT);
    }
}
