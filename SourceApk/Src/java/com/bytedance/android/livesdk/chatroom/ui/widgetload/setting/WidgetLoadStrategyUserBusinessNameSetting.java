package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("widget_load_strategy_user_business_name")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WidgetLoadStrategyUserBusinessNameSetting {
    public static final String DEFAULT = "widget_load_strategy_user";
    public static final WidgetLoadStrategyUserBusinessNameSetting INSTANCE = new WidgetLoadStrategyUserBusinessNameSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("widget_load_strategy_user_business_name", DEFAULT);
    }
}
