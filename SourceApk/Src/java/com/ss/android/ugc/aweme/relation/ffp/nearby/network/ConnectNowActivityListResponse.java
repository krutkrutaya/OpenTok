package com.ss.android.ugc.aweme.relation.ffp.nearby.network;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ConnectNowActivityListResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("activities")
    public final List<ConnectNowActivity> activities;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_page_token")
    public final String nextPageToken;

    @03EW("prev_page_token")
    public final String prevPageToken;

    @03EW("preview_users")
    public final List<User> previewUsers;

    @03EW("unread_count")
    public final long unreadCount;

    public ConnectNowActivityListResponse() {
        this(null, null, null, false, 0L, null);
    }

    public ConnectNowActivityListResponse(List<ConnectNowActivity> list, String str, String str2, boolean z, long j, List<? extends User> list2) {
        this.activities = list;
        this.nextPageToken = str;
        this.prevPageToken = str2;
        this.hasMore = z;
        this.unreadCount = j;
        this.previewUsers = list2;
    }

    public final ConnectNowActivityListResponse copy(List<ConnectNowActivity> list, String str, String str2, boolean z, long j, List<? extends User> list2) {
        return new ConnectNowActivityListResponse(list, str, str2, z, j, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConnectNowActivityListResponse)) {
            return false;
        }
        ConnectNowActivityListResponse connectNowActivityListResponse = (ConnectNowActivityListResponse) obj;
        return Intrinsics.LJI(this.activities, connectNowActivityListResponse.activities) && Intrinsics.LJI(this.nextPageToken, connectNowActivityListResponse.nextPageToken) && Intrinsics.LJI(this.prevPageToken, connectNowActivityListResponse.prevPageToken) && this.hasMore == connectNowActivityListResponse.hasMore && this.unreadCount == connectNowActivityListResponse.unreadCount && Intrinsics.LJI(this.previewUsers, connectNowActivityListResponse.previewUsers);
    }

    public final List<ConnectNowActivity> getActivities() {
        return this.activities;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final String getNextPageToken() {
        return this.nextPageToken;
    }

    public final String getPrevPageToken() {
        return this.prevPageToken;
    }

    public final List<User> getPreviewUsers() {
        return this.previewUsers;
    }

    public final long getUnreadCount() {
        return this.unreadCount;
    }

    public int hashCode() {
        List<ConnectNowActivity> list = this.activities;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.nextPageToken;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.prevPageToken;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.hasMore)) * 31) + 00fM.S2(this.unreadCount)) * 31;
        List<User> list2 = this.previewUsers;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConnectNowActivityListResponse(activities=");
        sbLIZ.append(this.activities);
        sbLIZ.append(", nextPageToken=");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(", prevPageToken=");
        sbLIZ.append(this.prevPageToken);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", unreadCount=");
        sbLIZ.append(this.unreadCount);
        sbLIZ.append(", previewUsers=");
        sbLIZ.append(this.previewUsers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
