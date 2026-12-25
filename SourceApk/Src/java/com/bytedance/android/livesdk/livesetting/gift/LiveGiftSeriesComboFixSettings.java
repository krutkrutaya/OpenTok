package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_series_combo_fix_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftSeriesComboFixSettings {
    public static final boolean DEFAULT = true;
    public static final LiveGiftSeriesComboFixSettings INSTANCE = new LiveGiftSeriesComboFixSettings();

    public final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_panel_series_combo_fix_enable", DEFAULT);
    }
}
