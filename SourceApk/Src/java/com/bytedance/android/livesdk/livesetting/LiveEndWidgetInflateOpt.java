package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_end_widget_inflate_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEndWidgetInflateOpt {
    public static final LiveEndWidgetInflateOpt INSTANCE = new LiveEndWidgetInflateOpt();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_end_widget_inflate_opt", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
