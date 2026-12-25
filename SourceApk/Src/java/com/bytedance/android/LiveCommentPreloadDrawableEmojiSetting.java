package com.bytedance.android;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_comment_preload_drawable_emoji")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveCommentPreloadDrawableEmojiSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCommentPreloadDrawableEmojiSetting INSTANCE = new LiveCommentPreloadDrawableEmojiSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_comment_preload_drawable_emoji", DEFAULT);
    }
}
