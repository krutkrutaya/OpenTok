package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "preview_page_on_top_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewPageOnTopFixSetting {
    public static final int DEFAULT = 1;
    public static final PreviewPageOnTopFixSetting INSTANCE = new PreviewPageOnTopFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("preview_page_on_top_fix", DEFAULT) == 1;
    }
}
