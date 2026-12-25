package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_release_player_async_exp")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveReleasePlayerAsyncExp {
    public static final LiveReleasePlayerAsyncExp INSTANCE = new LiveReleasePlayerAsyncExp();
    public static final boolean DEFAULT = false;
    public static final boolean isEnable = SettingsManager.INSTANCE.getBooleanValue("live_release_player_async_exp", DEFAULT);

    public static final boolean isEnable() {
        return isEnable;
    }

    public static /* synthetic */ void isEnable$annotations() {
    }
}
