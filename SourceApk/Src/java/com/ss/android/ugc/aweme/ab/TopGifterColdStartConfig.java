package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopGifterColdStartConfig {

    @03EW("allow_user_scroll")
    public boolean allowUserScroll;

    @03EW("gap0_check")
    public boolean gap0Check;

    @03EW("main_enable")
    public boolean mainEnable;

    @03EW("pre_pull_stream")
    public boolean prePullStream;

    @03EW("repeat_check")
    public boolean repeatCheck;

    @03EW("replace_style")
    public int replaceStyle;

    @03EW("single_cache_insert")
    public boolean singleCacheInsert;

    @03EW("timeout")
    public long timeout;

    public TopGifterColdStartConfig() {
        this(true, 3000L, true, true, false, 0, false, true);
    }

    public TopGifterColdStartConfig(boolean z, long j, boolean z2, boolean z3, boolean z4, int i, boolean z5, boolean z6) {
        this.mainEnable = z;
        this.timeout = j;
        this.gap0Check = z2;
        this.repeatCheck = z3;
        this.prePullStream = z4;
        this.replaceStyle = i;
        this.singleCacheInsert = z5;
        this.allowUserScroll = z6;
    }
}
