package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "livesdk_comment_bean_emoji")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCommentDrawableEmojiSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCommentDrawableEmojiSetting INSTANCE = new LiveCommentDrawableEmojiSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_comment_bean_emoji", DEFAULT);
    }
}
