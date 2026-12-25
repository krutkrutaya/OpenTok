package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0H8G;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_bubble_warm_startup")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveBubbleWarmStarupSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBubbleWarmStarupSetting INSTANCE = new LiveBubbleWarmStarupSetting();

    public final boolean enable() {
        if (0H8G.LIZ()) {
            return true;
        }
        return SettingsManager.INSTANCE.getBooleanValue("live_bubble_warm_startup", DEFAULT);
    }
}
