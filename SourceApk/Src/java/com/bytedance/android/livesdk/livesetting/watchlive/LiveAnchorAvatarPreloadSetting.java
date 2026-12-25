package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_avatar_preload")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAnchorAvatarPreloadSetting {
    public static final int DEFAULT = 0;
    public static final int EXP_V1 = 1;
    public static final int EXP_V2 = 2;
    public static final LiveAnchorAvatarPreloadSetting INSTANCE = new LiveAnchorAvatarPreloadSetting();

    public static final boolean preloadWhenCreate() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_avatar_preload", DEFAULT) == 1;
    }

    public static final boolean preloadWhenSlide() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_avatar_preload", DEFAULT) == 2;
    }
}
