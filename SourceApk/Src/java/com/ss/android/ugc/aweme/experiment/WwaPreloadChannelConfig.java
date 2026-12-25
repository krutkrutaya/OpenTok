package com.ss.android.ugc.aweme.experiment;

import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class WwaPreloadChannelConfig {
    public static final int $stable = 8;

    @C03EW("wwa_preload_channels")
    public final List<String> preloadChannels;

    public WwaPreloadChannelConfig() {
        this(AnonymousClass0304.LJIIJJI("music_promotion_wwa_entrance", "music_promotion_wwa"));
    }

    public WwaPreloadChannelConfig(List<String> list) {
        this.preloadChannels = list;
    }
}
