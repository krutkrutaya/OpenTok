package com.ss.android.ugc.aweme.music.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MusicDetailStoryEntranceResponse extends BaseResponse {

    @03EW("aweme_list")
    public final List<Aweme> awemeList;

    @03EW("has_more")
    public final Integer hasMore;

    @03EW("page_token")
    public final String pageToken;

    @03EW("total_count")
    public final Integer totalCount;

    @03EW("unread_story_ids")
    public final List<String> unreadStoryIds;

    public MusicDetailStoryEntranceResponse(List<Aweme> list, List<String> list2, String str, Integer num, Integer num2) {
        this.awemeList = list;
        this.unreadStoryIds = list2;
        this.pageToken = str;
        this.totalCount = num;
        this.hasMore = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicDetailStoryEntranceResponse)) {
            return false;
        }
        MusicDetailStoryEntranceResponse musicDetailStoryEntranceResponse = (MusicDetailStoryEntranceResponse) obj;
        return Intrinsics.LJI(this.awemeList, musicDetailStoryEntranceResponse.awemeList) && Intrinsics.LJI(this.unreadStoryIds, musicDetailStoryEntranceResponse.unreadStoryIds) && Intrinsics.LJI(this.pageToken, musicDetailStoryEntranceResponse.pageToken) && Intrinsics.LJI(this.totalCount, musicDetailStoryEntranceResponse.totalCount) && Intrinsics.LJI(this.hasMore, musicDetailStoryEntranceResponse.hasMore);
    }

    public final int hashCode() {
        List<Aweme> list = this.awemeList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.unreadStoryIds;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.pageToken;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.totalCount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.hasMore;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDetailStoryEntranceResponse(awemeList=");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(", unreadStoryIds=");
        sbLIZ.append(this.unreadStoryIds);
        sbLIZ.append(", pageToken=");
        sbLIZ.append(this.pageToken);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.totalCount);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
