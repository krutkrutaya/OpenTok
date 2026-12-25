package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_follow_recommend_native_fling")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveFollowRecommendNativeFlingSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final LiveFollowRecommendNativeFlingSetting INSTANCE = new LiveFollowRecommendNativeFlingSetting();

    public static final boolean enableNativeFling() {
        return SettingsManager.INSTANCE.getIntValue("live_follow_recommend_native_fling", DEFAULT) == 1;
    }
}
