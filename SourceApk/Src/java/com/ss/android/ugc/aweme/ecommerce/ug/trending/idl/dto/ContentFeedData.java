package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ContentFeedData implements Serializable {

    @03EW("feed_list")
    public final List<Feed> feedList;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final Integer nextCursor;
    public final String title;

    public ContentFeedData() {
        this(null, null, null, null, 15, null);
    }

    public ContentFeedData(Boolean bool, Integer num, List<Feed> list, String str) {
        this.hasMore = bool;
        this.nextCursor = num;
        this.feedList = list;
        this.title = str;
    }

    public ContentFeedData(Boolean bool, Integer num, List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : num, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : str);
    }
}
