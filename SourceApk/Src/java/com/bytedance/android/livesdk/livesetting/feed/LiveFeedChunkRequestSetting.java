package com.bytedance.android.livesdk.livesetting.feed;

import X.02zF;
import X.02zH;
import X.C0AT1;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "live_feed_chunk_request")
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveFeedChunkRequestSetting {
    public static final LiveFeedChunkRequestSetting INSTANCE = new LiveFeedChunkRequestSetting();
    public static final LiveFeedChunkRequestConfig DEFAULT = new LiveFeedChunkRequestConfig(false, false, true);
    public static final 02zH config$delegate = 02zF.LIZJ(new C0AT1());

    private final LiveFeedChunkRequestConfig getConfig() {
        return (LiveFeedChunkRequestConfig) config$delegate.getValue();
    }

    public final boolean enableFallback() {
        return getConfig().enableFallback;
    }

    public final boolean enableLandscape() {
        return getConfig().enableLandscape;
    }

    public final boolean enablePortrait() {
        return getConfig().enablePortrait;
    }

    public final boolean needChunkConverter() {
        return getConfig().enablePortrait || getConfig().enableLandscape;
    }
}
