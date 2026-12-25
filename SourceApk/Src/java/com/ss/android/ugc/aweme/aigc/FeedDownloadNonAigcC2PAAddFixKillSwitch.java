package com.ss.android.ugc.aweme.aigc;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FeedDownloadNonAigcC2PAAddFixKillSwitch {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final FeedDownloadNonAigcC2PAAddFixKillSwitch INSTANCE = new FeedDownloadNonAigcC2PAAddFixKillSwitch();
    public static final boolean ENABLE = true;

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "feed_download_non_aigc_c2pa_write_fix_kill_switch", true, false);
    }
}
