package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_fug_optz")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelFugOptSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLED = 1;
    public static final LiveGiftPanelFugOptSetting INSTANCE = new LiveGiftPanelFugOptSetting();

    private final int getSettingValue() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_panel_fug_optz", DEFAULT);
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return getSettingValue() > 0;
    }
}
