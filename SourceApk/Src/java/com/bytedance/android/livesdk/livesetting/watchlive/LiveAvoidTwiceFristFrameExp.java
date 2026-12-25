package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_avoid_twice_frist_frame_exp")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveAvoidTwiceFristFrameExp {
    public static final boolean DEFAULT = false;
    public static final LiveAvoidTwiceFristFrameExp INSTANCE = new LiveAvoidTwiceFristFrameExp();

    public static final boolean isDisableExp() {
        return !isExp();
    }

    public static final boolean isExp() {
        return SettingsManager.INSTANCE.getBooleanValue("live_avoid_twice_frist_frame_exp", DEFAULT);
    }
}
