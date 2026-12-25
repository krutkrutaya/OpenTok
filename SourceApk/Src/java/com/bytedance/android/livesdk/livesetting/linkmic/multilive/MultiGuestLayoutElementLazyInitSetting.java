package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.WidgetLoadDynamicStrategyEnableSetting;

@SettingsKey("multi_guest_layout_element_lazy_init_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestLayoutElementLazyInitSetting {
    public static final int DEFAULT = 1;
    public static final MultiGuestLayoutElementLazyInitSetting INSTANCE = new MultiGuestLayoutElementLazyInitSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_layout_element_lazy_init_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1 && WidgetLoadDynamicStrategyEnableSetting.enable();
    }
}
