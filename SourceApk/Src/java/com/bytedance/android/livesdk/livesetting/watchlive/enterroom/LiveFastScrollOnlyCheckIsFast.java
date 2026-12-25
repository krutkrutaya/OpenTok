package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fast_scroll_check_is_fast")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFastScrollOnlyCheckIsFast {
    public static final boolean DEFAULT = false;
    public static final LiveFastScrollOnlyCheckIsFast INSTANCE = new LiveFastScrollOnlyCheckIsFast();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fast_scroll_check_is_fast", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
