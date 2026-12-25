package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_vibing_show_enable")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestVibeCheckEnableSetting {
    public static final int $stable = 0;
    public static final int DEFAULT = 0;
    public static final MultiGuestVibeCheckEnableSetting INSTANCE = new MultiGuestVibeCheckEnableSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_vibing_show_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() > 0;
    }

    public final boolean isFilterU18() {
        return getValue() > 1;
    }
}
