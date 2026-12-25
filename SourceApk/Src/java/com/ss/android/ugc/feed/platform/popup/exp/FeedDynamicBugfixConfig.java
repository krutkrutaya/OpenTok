package com.ss.android.ugc.feed.platform.popup.exp;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedDynamicBugfixConfig {

    @C03EW("enable_immersive_mode")
    public final boolean enableImmersiveMode;

    @C03EW("enable_player_panel")
    public final boolean enablePlayerPanel;

    public FeedDynamicBugfixConfig() {
        this(true, true);
    }

    public FeedDynamicBugfixConfig(boolean z, boolean z2) {
        this.enablePlayerPanel = z;
        this.enableImmersiveMode = z2;
    }
}
