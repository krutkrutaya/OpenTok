package com.bytedance.android.livesdk.livesetting.starcomment;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_star_comment_enable_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveStarCommentEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveStarCommentEnableSetting INSTANCE = new LiveStarCommentEnableSetting();

    public final boolean getSettingValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_star_comment_enable_setting", DEFAULT);
    }
}
