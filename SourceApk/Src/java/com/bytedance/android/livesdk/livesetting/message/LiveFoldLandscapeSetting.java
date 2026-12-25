package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fold_landscape")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFoldLandscapeSetting {
    public static final LiveFoldLandscapeSetting INSTANCE = new LiveFoldLandscapeSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fold_landscape", DEFAULT);
    }
}
