package com.ss.android.ugc.aweme.relation.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FriendsNewPostsItemResponse extends BaseResponse {

    @03EW("items")
    public final List<Aweme> awemeList;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_page_token")
    public final String nextPageToken;

    public FriendsNewPostsItemResponse() {
        this(null, null, null, 7, null);
    }

    public FriendsNewPostsItemResponse(Boolean bool, String str, List<? extends Aweme> list) {
        this.hasMore = bool;
        this.nextPageToken = str;
        this.awemeList = list;
    }

    public FriendsNewPostsItemResponse(Boolean bool, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendsNewPostsItemResponse)) {
            return false;
        }
        FriendsNewPostsItemResponse friendsNewPostsItemResponse = (FriendsNewPostsItemResponse) obj;
        return Intrinsics.LJI(this.hasMore, friendsNewPostsItemResponse.hasMore) && Intrinsics.LJI(this.nextPageToken, friendsNewPostsItemResponse.nextPageToken) && Intrinsics.LJI(this.awemeList, friendsNewPostsItemResponse.awemeList);
    }

    public final int hashCode() {
        Boolean bool = this.hasMore;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.nextPageToken;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<Aweme> list = this.awemeList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsNewPostsItemResponse(hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", nextPageToken=");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(", awemeList=");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
