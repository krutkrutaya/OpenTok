package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFeedOptConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("delay_create_next_fragment_strategy")
    public int delayCreateNextFragmentStrategy;

    @03EW("delay_create_next_fragment_widget_timeout_ms")
    public long delayCreateNextFragmentWidgetTimeoutMs = 500;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveInnerFeedOptConfig_OptTypeAdapter();
    }

    public final int getDelayCreateNextFragmentStrategy() {
        return this.delayCreateNextFragmentStrategy;
    }

    public final long getDelayCreateNextFragmentWidgetTimeoutMs() {
        return this.delayCreateNextFragmentWidgetTimeoutMs;
    }

    public final void setDelayCreateNextFragmentStrategy(int i) {
        this.delayCreateNextFragmentStrategy = i;
    }

    public final void setDelayCreateNextFragmentWidgetTimeoutMs(long j) {
        this.delayCreateNextFragmentWidgetTimeoutMs = j;
    }
}
