package com.ss.android.ugc.aweme.ecommerce.search.vision.record.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SysRecommendModel {

    @03EW("code")
    public final String code;

    @03EW("feed_list")
    public final List<SysRecommendFeedItem> feedList;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final int nextCursor;

    @03EW("request_id")
    public final String requestId;

    @03EW("scene")
    public final String scene;

    @03EW("session_id")
    public final String sessionId;

    @03EW("sub_scene")
    public final String subScene;

    public SysRecommendModel(List<SysRecommendFeedItem> list, boolean z, int i, String str, String str2, String str3, String str4, String str5) {
        this.feedList = list;
        this.hasMore = z;
        this.nextCursor = i;
        this.requestId = str;
        this.sessionId = str2;
        this.scene = str3;
        this.subScene = str4;
        this.code = str5;
    }
}
