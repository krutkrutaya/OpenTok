package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

@SettingsKey("live_cohost_widget_window_layout_cache_settings")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostWidgetWindowLayoutCacheSetting {
    public static final int DEFAULT = 0;
    public static final CoHostWidgetWindowLayoutCacheSetting INSTANCE = new CoHostWidgetWindowLayoutCacheSetting();

    private final boolean isTablet() {
        return 04jJ.LIZJ(IHostPad.class).isPad() || 04jJ.LIZJ(IHostPad.class).rP2();
    }

    public final boolean isEnable() {
        return !isTablet() && SettingsManager.INSTANCE.getIntValue("live_cohost_widget_window_layout_cache_settings", DEFAULT) > 0;
    }

    public final boolean isEnableWidgetView() {
        return !isTablet() && (SettingsManager.INSTANCE.getIntValue("live_cohost_widget_window_layout_cache_settings", DEFAULT) & 1) == 1;
    }

    public final boolean isEnableWindowView() {
        return !isTablet() && (SettingsManager.INSTANCE.getIntValue("live_cohost_widget_window_layout_cache_settings", DEFAULT) & 2) == 2;
    }
}
