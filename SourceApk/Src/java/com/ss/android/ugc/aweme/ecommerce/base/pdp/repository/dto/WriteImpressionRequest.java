package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WriteImpressionRequest {

    @03EW("feed_list")
    public final List<Feed> feeds;

    @03EW("impression_items")
    public final List<Object> impressionItems;

    @03EW("scene")
    public final String scene;

    @03EW("session_info")
    public final SessionInfo sessionInfo;

    public WriteImpressionRequest() {
        this(null, null, null, null);
    }

    public WriteImpressionRequest(String str, List<Feed> list, List<Object> list2, SessionInfo sessionInfo) {
        this.scene = str;
        this.feeds = list;
        this.impressionItems = list2;
        this.sessionInfo = sessionInfo;
    }
}
