package com.bytedance.android.live.publicscreen.impl.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_enable_comment_close_v2")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCommentOffKeepPublicScreenSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCommentOffKeepPublicScreenSetting INSTANCE = new LiveCommentOffKeepPublicScreenSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_comment_close_v2", DEFAULT);
    }
}
