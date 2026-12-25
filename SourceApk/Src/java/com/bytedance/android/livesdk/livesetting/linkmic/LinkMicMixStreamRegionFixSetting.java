package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "linkmic_mix_stream_region_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicMixStreamRegionFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicMixStreamRegionFixSetting INSTANCE = new LinkMicMixStreamRegionFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_mix_stream_region_fix", DEFAULT);
    }
}
