package com.ss.android.ugc.aweme.inbox.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InboxSkylightLoadMoreConfig {

    @03EW("enable_load_more")
    public final boolean enableLoadMore;

    @03EW("first_refresh_page_count")
    public final int firstRefreshPageCount;

    @03EW("load_more_page_count")
    public final int loadMorePageCount;

    @03EW("max_invisible_count_for_load_more")
    public final int maxInvisibleCountForLoadMore;

    @03EW("max_invisible_screen_count_for_load_more")
    public final int maxInvisibleScreenCountForLoadMore;

    @03EW("max_pack_user_story_count")
    public final int maxPackUserStoryCount;

    @03EW("max_story_total_count")
    public final int maxStoryTotalCount;

    @03EW("preload_page_count")
    public final int preloadPageCount;

    @03EW("refresh_page_count")
    public final int refreshPageCount;

    public InboxSkylightLoadMoreConfig() {
        this(true, 20, 20, 20, 10, 12, 2, -1, 4);
    }

    public InboxSkylightLoadMoreConfig(boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.enableLoadMore = z;
        this.firstRefreshPageCount = i;
        this.preloadPageCount = i2;
        this.refreshPageCount = i3;
        this.loadMorePageCount = i4;
        this.maxInvisibleCountForLoadMore = i5;
        this.maxInvisibleScreenCountForLoadMore = i6;
        this.maxStoryTotalCount = i7;
        this.maxPackUserStoryCount = i8;
    }

    public final Long LIZ() {
        int i = this.maxStoryTotalCount;
        if (i <= 0) {
            return null;
        }
        return Long.valueOf(i);
    }
}
