package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toplive_immersive_entry_exp")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FirstWatchEntryExperienceSetting {
    public static final int DEFAULT = 0;
    public static final FirstWatchEntryExperienceSetting INSTANCE = new FirstWatchEntryExperienceSetting();
    public static final int V1 = 1;
    public static final int V2 = 2;

    public static final long getDirectEnterSlideGuideDelayMs() {
        return 5000L;
    }

    public static final int getGroup() {
        return SettingsManager.INSTANCE.getIntValue("live_toplive_immersive_entry_exp", DEFAULT);
    }

    public static final long getSkylightSlideGuideDelayMs() {
        return getGroup() == 2 ? 3000L : 5000L;
    }

    public static final boolean isEnabled() {
        int group = getGroup();
        return group == 1 || group == 2;
    }
}
