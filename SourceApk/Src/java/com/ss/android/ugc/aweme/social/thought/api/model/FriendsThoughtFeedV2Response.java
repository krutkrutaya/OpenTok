package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FriendsThoughtFeedV2Response extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("entry_avatars")
    public final List<User> entryAvatars;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("items")
    public final List<Aweme> items;

    @03EW("next_page_token")
    public final String nextPageToken;

    public FriendsThoughtFeedV2Response() {
        this(null, null, null, null);
    }

    public FriendsThoughtFeedV2Response(List<? extends Aweme> list, String str, Boolean bool, List<? extends User> list2) {
        this.items = list;
        this.nextPageToken = str;
        this.hasMore = bool;
        this.entryAvatars = list2;
    }

    public final FriendsThoughtFeedV2Response copy(List<? extends Aweme> list, String str, Boolean bool, List<? extends User> list2) {
        return new FriendsThoughtFeedV2Response(list, str, bool, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendsThoughtFeedV2Response)) {
            return false;
        }
        FriendsThoughtFeedV2Response friendsThoughtFeedV2Response = (FriendsThoughtFeedV2Response) obj;
        return Intrinsics.LJI(this.items, friendsThoughtFeedV2Response.items) && Intrinsics.LJI(this.nextPageToken, friendsThoughtFeedV2Response.nextPageToken) && Intrinsics.LJI(this.hasMore, friendsThoughtFeedV2Response.hasMore) && Intrinsics.LJI(this.entryAvatars, friendsThoughtFeedV2Response.entryAvatars);
    }

    public final List<User> getEntryAvatars() {
        return this.entryAvatars;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final List<Aweme> getItems() {
        return this.items;
    }

    public final String getNextPageToken() {
        return this.nextPageToken;
    }

    public int hashCode() {
        List<Aweme> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.nextPageToken;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<User> list2 = this.entryAvatars;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsThoughtFeedV2Response(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", nextPageToken=");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", entryAvatars=");
        sbLIZ.append(this.entryAvatars);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
