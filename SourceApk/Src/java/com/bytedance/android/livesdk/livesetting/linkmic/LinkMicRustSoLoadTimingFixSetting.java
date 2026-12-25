package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_rust_so_load_timing_fix")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LinkMicRustSoLoadTimingFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicRustSoLoadTimingFixSetting INSTANCE = new LinkMicRustSoLoadTimingFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_rust_so_load_timing_fix", DEFAULT);
    }
}
