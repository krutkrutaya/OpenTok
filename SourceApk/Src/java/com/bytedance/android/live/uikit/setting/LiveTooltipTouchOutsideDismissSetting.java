package com.bytedance.android.live.uikit.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_tooltip_touch_outside_dismiss")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTooltipTouchOutsideDismissSetting {
    public static final boolean DEFAULT = false;
    public static final boolean EXPERIMENT = true;
    public static final LiveTooltipTouchOutsideDismissSetting INSTANCE = new LiveTooltipTouchOutsideDismissSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveTooltipTouchOutsideDismissSetting.class);
    }
}
