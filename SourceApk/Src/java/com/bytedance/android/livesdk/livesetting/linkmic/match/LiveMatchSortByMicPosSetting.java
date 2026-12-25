package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_sort_by_mic_pos_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchSortByMicPosSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchSortByMicPosSetting INSTANCE = new LiveMatchSortByMicPosSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_sort_by_mic_pos_setting", DEFAULT);
    }
}
