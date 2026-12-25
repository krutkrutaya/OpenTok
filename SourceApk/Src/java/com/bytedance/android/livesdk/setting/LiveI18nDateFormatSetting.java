package com.bytedance.android.livesdk.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_i18n_date_format_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveI18nDateFormatSetting {
    public static final boolean DEFAULT = false;
    public static final LiveI18nDateFormatSetting INSTANCE = new LiveI18nDateFormatSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_i18n_date_format_enable", DEFAULT);
    }
}
