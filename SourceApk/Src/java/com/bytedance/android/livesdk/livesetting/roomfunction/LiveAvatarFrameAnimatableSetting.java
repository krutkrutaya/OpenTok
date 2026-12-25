package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_avatar_frame_animatable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveAvatarFrameAnimatableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveAvatarFrameAnimatableSetting INSTANCE = new LiveAvatarFrameAnimatableSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_avatar_frame_animatable", DEFAULT);
    }
}
