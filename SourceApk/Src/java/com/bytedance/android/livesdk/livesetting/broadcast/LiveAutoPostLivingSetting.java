package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("auto_post_living")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAutoPostLivingSetting {
    public static final int DEFAULT = 0;
    public static final LiveAutoPostLivingSetting INSTANCE = new LiveAutoPostLivingSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getIntValue("auto_post_living", DEFAULT) != 0;
    }
}
