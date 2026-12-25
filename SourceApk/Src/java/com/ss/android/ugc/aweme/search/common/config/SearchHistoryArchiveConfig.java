package com.ss.android.ugc.aweme.search.common.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchHistoryArchiveConfig {

    @03EW("enable")
    public final int enable;

    @03EW("max_count")
    public final int maxCount;

    @03EW("see_more_count")
    public final int seeMoreCount;

    @03EW("view_all")
    public final int viewAll;

    @03EW("view_all_prepress")
    public final int viewAllPrepress;

    public SearchHistoryArchiveConfig() {
        this(-1, 500, 0, 0, 0);
    }

    public SearchHistoryArchiveConfig(int i, int i2, int i3, int i4, int i5) {
        this.enable = i;
        this.maxCount = i2;
        this.viewAll = i3;
        this.seeMoreCount = i4;
        this.viewAllPrepress = i5;
    }
}
