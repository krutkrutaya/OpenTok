package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "toplive_play_card_live_show_visibility_fix")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TopLivePlayCardLiveShowVisibilityFixSetting {
    public static final boolean DEFAULT = false;
    public static final TopLivePlayCardLiveShowVisibilityFixSetting INSTANCE = new TopLivePlayCardLiveShowVisibilityFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("toplive_play_card_live_show_visibility_fix", DEFAULT);
    }
}
