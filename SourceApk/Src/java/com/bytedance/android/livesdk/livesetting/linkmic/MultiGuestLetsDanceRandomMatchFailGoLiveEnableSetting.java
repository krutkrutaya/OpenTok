package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_lets_dance_random_match_fail_golive_enable")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLetsDanceRandomMatchFailGoLiveEnableSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestLetsDanceRandomMatchFailGoLiveEnableSetting INSTANCE = new MultiGuestLetsDanceRandomMatchFailGoLiveEnableSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_lets_dance_random_match_fail_golive_enable", DEFAULT);
    }
}
