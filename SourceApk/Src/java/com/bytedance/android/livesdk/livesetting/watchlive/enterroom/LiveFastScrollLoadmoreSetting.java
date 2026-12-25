package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fast_scroll_loadmore")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFastScrollLoadmoreSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFastScrollLoadmoreSetting INSTANCE = new LiveFastScrollLoadmoreSetting();

    public static final boolean isDisable() {
        return !isEnable();
    }

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fast_scroll_loadmore", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
