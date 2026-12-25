package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_karaoke_rtl_title_ellipsize")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveKaraokeRtlTitleEllipsizeSetting {
    public static final boolean DEFAULT = true;
    public static final LiveKaraokeRtlTitleEllipsizeSetting INSTANCE = new LiveKaraokeRtlTitleEllipsizeSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_karaoke_rtl_title_ellipsize", DEFAULT);
    }
}
