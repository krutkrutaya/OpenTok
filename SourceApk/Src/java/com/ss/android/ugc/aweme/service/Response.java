package com.ss.android.ugc.aweme.service;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Response {

    @03EW("friend_feed_data")
    public ArrayList<String> friendFeedData;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("last_view_item_id")
    public final String lastViewItemId;

    @03EW("page_token")
    public final String pageToken;

    @03EW("preload")
    public final int preload;

    @03EW("source")
    public final int source;

    public Response() {
        this(0, false, null, "", "", 0, "");
    }

    public Response(int i, boolean z, ArrayList<String> arrayList, String str, String str2, int i2, String str3) {
        this.source = i;
        this.hasMore = z;
        this.friendFeedData = arrayList;
        this.lastViewItemId = str;
        this.pageToken = str2;
        this.preload = i2;
    }
}
