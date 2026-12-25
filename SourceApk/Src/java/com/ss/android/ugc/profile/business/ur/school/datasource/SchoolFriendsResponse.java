package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SchoolFriendsResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_page_token")
    public final String nextPageToken;

    @03EW("total_count")
    public final Integer totalCount;

    @03EW("users")
    public final List<User> userList;

    public SchoolFriendsResponse() {
        this(null, null, false, null, 15, null);
    }

    public SchoolFriendsResponse(List<? extends User> list, String str, boolean z, Integer num) {
        this.userList = list;
        this.nextPageToken = str;
        this.hasMore = z;
        this.totalCount = num;
    }

    public SchoolFriendsResponse(List list, String str, boolean z, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : num);
    }

    public final SchoolFriendsResponse copy(List<? extends User> list, String str, boolean z, Integer num) {
        return new SchoolFriendsResponse(list, str, z, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SchoolFriendsResponse)) {
            return false;
        }
        SchoolFriendsResponse schoolFriendsResponse = (SchoolFriendsResponse) obj;
        return Intrinsics.LJI(this.userList, schoolFriendsResponse.userList) && Intrinsics.LJI(this.nextPageToken, schoolFriendsResponse.nextPageToken) && this.hasMore == schoolFriendsResponse.hasMore && Intrinsics.LJI(this.totalCount, schoolFriendsResponse.totalCount);
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final String getNextPageToken() {
        return this.nextPageToken;
    }

    public final Integer getTotalCount() {
        return this.totalCount;
    }

    public final List<User> getUserList() {
        return this.userList;
    }

    public int hashCode() {
        List<User> list = this.userList;
        int iHashCode = (((((list == null ? 0 : list.hashCode()) * 31) + this.nextPageToken.hashCode()) * 31) + 00fM.T2(this.hasMore)) * 31;
        Integer num = this.totalCount;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolFriendsResponse(userList=");
        sbLIZ.append(this.userList);
        sbLIZ.append(", nextPageToken=");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.totalCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
