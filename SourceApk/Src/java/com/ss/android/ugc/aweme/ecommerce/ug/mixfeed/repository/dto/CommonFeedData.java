package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommonFeedData {

    @03EW("feed_list")
    public final List<Feed> feedList;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final Integer nextCursor;

    @03EW("request_id")
    public final String requestID;

    @03EW("session_id")
    public final String sessionID;

    public CommonFeedData() {
        this(null, false, null, null, null);
    }

    public CommonFeedData(List<Feed> list, boolean z, Integer num, String str, String str2) {
        this.feedList = list;
        this.hasMore = z;
        this.nextCursor = num;
        this.requestID = str;
        this.sessionID = str2;
    }
}
