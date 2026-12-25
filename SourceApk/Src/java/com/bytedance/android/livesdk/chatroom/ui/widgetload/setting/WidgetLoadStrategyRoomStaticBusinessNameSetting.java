package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("widget_load_strategy_room_static_business_name")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WidgetLoadStrategyRoomStaticBusinessNameSetting {
    public static final String DEFAULT = "widget_load_strategy_room_static";
    public static final WidgetLoadStrategyRoomStaticBusinessNameSetting INSTANCE = new WidgetLoadStrategyRoomStaticBusinessNameSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("widget_load_strategy_room_static_business_name", DEFAULT);
    }
}
