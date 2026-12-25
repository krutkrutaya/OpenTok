package com.ss.android.ugc.aweme.ecommerce.video.dto;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommonFeedModel implements Serializable {

    @03EW("feed_list")
    public final List<RecommendFeedModel> feedList;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final int nextCursor;

    @03EW("request_id")
    public final String requestId;

    @03EW("session_id")
    public final String sessionId;

    public CommonFeedModel(List<RecommendFeedModel> list, boolean z, int i, String str, String str2) {
        this.feedList = list;
        this.hasMore = z;
        this.nextCursor = i;
        this.requestId = str;
        this.sessionId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommonFeedModel)) {
            return false;
        }
        CommonFeedModel commonFeedModel = (CommonFeedModel) obj;
        return Intrinsics.LJI(this.feedList, commonFeedModel.feedList) && this.hasMore == commonFeedModel.hasMore && this.nextCursor == commonFeedModel.nextCursor && Intrinsics.LJI(this.requestId, commonFeedModel.requestId) && Intrinsics.LJI(this.sessionId, commonFeedModel.sessionId);
    }
}
