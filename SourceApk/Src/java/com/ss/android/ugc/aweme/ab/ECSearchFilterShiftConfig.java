package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECSearchFilterShiftConfig {

    @03EW("disable_lynx_filter_entry_count")
    public final Integer disableLynxFilterEntryCount;

    @03EW("enable")
    public final Integer enable;

    @03EW("enable_native_filter_entry")
    public final Integer enableNativeFilterEntry;

    @03EW("enable_tab_sort_entry")
    public final Integer enableTabSortEntry;

    @03EW("filter_max_width")
    public final Integer filterMaxWidth;

    @03EW("filter_skeleton_width")
    public final Integer filterSkeletonWidth;

    @03EW("show_filter_count")
    public final Integer showFilterCount;

    @03EW("tab_sort_filter_min_gecko_version")
    public final Long tabSortFilterMinGeckoVersion;

    @03EW("tab_sort_show_recommend")
    public final Integer tabSortShowRecommend;

    public ECSearchFilterShiftConfig() {
        this(0, 0, 0, 0L, 40, 72, 1, 0, 0);
    }

    public ECSearchFilterShiftConfig(Integer num, Integer num2, Integer num3, Long l, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8) {
        this.enable = num;
        this.enableTabSortEntry = num2;
        this.enableNativeFilterEntry = num3;
        this.tabSortFilterMinGeckoVersion = l;
        this.filterSkeletonWidth = num4;
        this.filterMaxWidth = num5;
        this.showFilterCount = num6;
        this.disableLynxFilterEntryCount = num7;
        this.tabSortShowRecommend = num8;
    }
}
