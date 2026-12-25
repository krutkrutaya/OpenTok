package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "layout_fix_window_size")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayoutFixWindowSize {
    public static final boolean DEFAULT = true;
    public static final LinkMicLayoutFixWindowSize INSTANCE = new LinkMicLayoutFixWindowSize();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("layout_fix_window_size", DEFAULT);
    }
}
