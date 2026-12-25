package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ps_animation_able")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenAnimEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LivePublicScreenAnimEnableSetting INSTANCE = new LivePublicScreenAnimEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ps_animation_able", DEFAULT);
    }
}
