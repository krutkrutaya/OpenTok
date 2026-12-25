package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inner_feed_load_more_animation_all")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFeedLoadMoreAnimationAll {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LiveInnerFeedLoadMoreAnimationAll INSTANCE = new LiveInnerFeedLoadMoreAnimationAll();

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_inner_feed_load_more_animation_all", DEFAULT);
    }
}
