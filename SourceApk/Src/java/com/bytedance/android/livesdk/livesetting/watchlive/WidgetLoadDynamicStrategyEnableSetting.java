package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("widget_load_dynamic_strategy_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetLoadDynamicStrategyEnableSetting {
    public static final WidgetLoadDynamicStrategyEnableSetting INSTANCE = new WidgetLoadDynamicStrategyEnableSetting();
    public static final WidgetLoadDynamicStrategyEnableConfig DEFAULT = new WidgetLoadDynamicStrategyEnableConfig(false, false, false, false);

    public static final boolean enable() {
        return getValue().enable;
    }

    public static final WidgetLoadDynamicStrategyEnableConfig getValue() {
        WidgetLoadDynamicStrategyEnableConfig widgetLoadDynamicStrategyEnableConfig = (WidgetLoadDynamicStrategyEnableConfig) SettingsManager.INSTANCE.getValueSafely(WidgetLoadDynamicStrategyEnableSetting.class);
        return widgetLoadDynamicStrategyEnableConfig == null ? DEFAULT : widgetLoadDynamicStrategyEnableConfig;
    }

    public static final boolean isAutoApplyEnabled() {
        return getValue().autoApply;
    }

    public static final boolean isAutoShowPanelEnabled() {
        return getValue().autoShowPanel;
    }

    public static final boolean ishasLayoutEnable() {
        return getValue().hasLayout;
    }
}
