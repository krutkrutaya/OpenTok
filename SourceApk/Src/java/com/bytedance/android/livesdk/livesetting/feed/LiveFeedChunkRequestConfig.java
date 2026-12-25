package com.bytedance.android.livesdk.livesetting.feed;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveFeedChunkRequestConfig {
    public static final TypeAdapter ADAPTER = new LiveFeedChunkRequestConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_fallback")
    public boolean enableFallback;

    @03EW("enable_landscape")
    public boolean enableLandscape;

    @03EW("enable_portrait")
    public boolean enablePortrait;

    public LiveFeedChunkRequestConfig() {
        this(false, false, true);
    }

    public LiveFeedChunkRequestConfig(boolean z, boolean z2, boolean z3) {
        this.enablePortrait = z;
        this.enableLandscape = z2;
        this.enableFallback = z3;
    }
}
