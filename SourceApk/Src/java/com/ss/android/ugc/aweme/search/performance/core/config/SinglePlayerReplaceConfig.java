package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SinglePlayerReplaceConfig {

    @03EW("enable_single_player_single_thread_mode")
    public final boolean enableSinglePlayerMultiThread;

    @03EW("enable_single_player_replace")
    public final boolean enableSinglePlayerReplace;

    public SinglePlayerReplaceConfig() {
        this(false, false);
    }

    public SinglePlayerReplaceConfig(boolean z, boolean z2) {
        this.enableSinglePlayerReplace = z;
        this.enableSinglePlayerMultiThread = z2;
    }
}
