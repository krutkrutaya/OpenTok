package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fold_public_screen_height_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFoldPublicScreenHeightFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFoldPublicScreenHeightFixSetting INSTANCE = new LiveFoldPublicScreenHeightFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fold_public_screen_height_fix", DEFAULT);
    }
}
