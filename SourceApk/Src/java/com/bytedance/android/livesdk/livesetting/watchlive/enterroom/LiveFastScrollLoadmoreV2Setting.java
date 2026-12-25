package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fast_scroll_loadmore_v2")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFastScrollLoadmoreV2Setting {
    public static final boolean DEFAULT = false;
    public static final LiveFastScrollLoadmoreV2Setting INSTANCE = new LiveFastScrollLoadmoreV2Setting();

    public static final boolean isDisable() {
        return !isEnable();
    }

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fast_scroll_loadmore_v2", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
