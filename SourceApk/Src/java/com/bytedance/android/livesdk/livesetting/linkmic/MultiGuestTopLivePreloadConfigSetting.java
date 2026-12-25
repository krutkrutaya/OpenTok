package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_top_live_preload_config")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiGuestTopLivePreloadConfigSetting {
    public static final MultiGuestTopLivePreloadConfigSetting INSTANCE = new MultiGuestTopLivePreloadConfigSetting();
    public static final TopLivePreloadConfig DEFAULT = new TopLivePreloadConfig(false, false, false, false, 1800, false, 300, 0304.LJIIJJI(new String[]{"hangout_mg_agg_playlabel_dating", "hangout_mg_agg_playlabel_debating"}), 0, false, false);

    public static final TopLivePreloadConfig getValue() {
        TopLivePreloadConfig topLivePreloadConfig = (TopLivePreloadConfig) SettingsManager.INSTANCE.getValueSafely(MultiGuestTopLivePreloadConfigSetting.class);
        return topLivePreloadConfig == null ? DEFAULT : topLivePreloadConfig;
    }
}
