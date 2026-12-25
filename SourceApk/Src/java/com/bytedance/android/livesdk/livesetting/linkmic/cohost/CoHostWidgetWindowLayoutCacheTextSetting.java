package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_widget_window_layout_cache_offline_text_settings")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostWidgetWindowLayoutCacheTextSetting {
    public static final int DEFAULT = 0;
    public static final CoHostWidgetWindowLayoutCacheTextSetting INSTANCE = new CoHostWidgetWindowLayoutCacheTextSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_widget_window_layout_cache_offline_text_settings", DEFAULT) > 0;
    }
}
