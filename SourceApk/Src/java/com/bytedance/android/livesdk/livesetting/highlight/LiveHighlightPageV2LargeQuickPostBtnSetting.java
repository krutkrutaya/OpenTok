package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_highlight_page_v2_large_quickpost_btn")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighlightPageV2LargeQuickPostBtnSetting {
    public static final LiveHighlightPageV2LargeQuickPostBtnSetting LIZ = new LiveHighlightPageV2LargeQuickPostBtnSetting();
    public static final boolean LIZIZ = SettingsManager.INSTANCE.getBooleanValue("live_highlight_page_v2_large_quickpost_btn", false);

    public final boolean enable() {
        return LIZIZ;
    }
}
