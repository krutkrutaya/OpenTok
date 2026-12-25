package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_follow_draw_show_animation")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDrawShowAnimationSetting {
    public static final LiveDrawShowAnimationSetting INSTANCE = new LiveDrawShowAnimationSetting();
    public static final String[] DEFAULT = new String[0];

    public final String[] getCurrentValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_follow_draw_show_animation", DEFAULT);
    }
}
