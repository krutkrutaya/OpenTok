package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("widget_load_strategy_mix_business_name")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WidgetLoadStrategyMixBusinessNameSetting {
    public static final String DEFAULT = "widget_load_strategy_mix";
    public static final WidgetLoadStrategyMixBusinessNameSetting INSTANCE = new WidgetLoadStrategyMixBusinessNameSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("widget_load_strategy_mix_business_name", DEFAULT);
    }
}
