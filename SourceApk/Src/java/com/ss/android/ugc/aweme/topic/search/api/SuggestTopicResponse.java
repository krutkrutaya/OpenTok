package com.ss.android.ugc.aweme.topic.search.api;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SuggestTopicResponse extends BaseResponse {

    @C03EW("cursor")
    public final Long cursor;

    @C03EW("has_more")
    public final Boolean hasMore;

    @C03EW(alternate = {"book_list"}, value = "movie_list")
    public final List<TopicRawInfo> infoList;

    public SuggestTopicResponse(List<TopicRawInfo> list, Long l, Boolean bool) {
        this.infoList = list;
        this.cursor = l;
        this.hasMore = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestTopicResponse)) {
            return false;
        }
        SuggestTopicResponse suggestTopicResponse = (SuggestTopicResponse) obj;
        return Intrinsics.LJI(this.infoList, suggestTopicResponse.infoList) && Intrinsics.LJI(this.cursor, suggestTopicResponse.cursor) && Intrinsics.LJI(this.hasMore, suggestTopicResponse.hasMore);
    }

    public final int hashCode() {
        List<TopicRawInfo> list = this.infoList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.cursor;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestTopicResponse(infoList=");
        sbLIZ.append(this.infoList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
