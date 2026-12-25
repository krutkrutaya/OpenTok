package com.ss.android.ugc.aweme.relation.model;

import X.03EW;
import X.03FD;
import X.06mP;
import X.0Fcc;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MaFListResponse extends BaseResponse implements Serializable {

    @03EW("alias_permissions")
    public final List<AliasPermissionUserData> aliasPermissions;

    @03EW("user_list")
    public final List<User> depUserList;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("next_page_token")
    public final String nextPageToken;

    @03EW("recommend_more_users")
    public final List<RecMorePairList> recMoreUserPairList;

    @03EW("users")
    public final List<0Fcc> userList;

    public MaFListResponse() {
        this(null, null, null, false, null, null, null, 127, null);
    }

    public MaFListResponse(List<? extends User> list, List<0Fcc> list2, String str, boolean z, LogPbBean logPbBean, List<RecMorePairList> list3, List<AliasPermissionUserData> list4) {
        this.depUserList = list;
        this.userList = list2;
        this.nextPageToken = str;
        this.hasMore = z;
        this.logPb = logPbBean;
        this.recMoreUserPairList = list3;
        this.aliasPermissions = list4;
    }

    public MaFListResponse(List list, List list2, String str, boolean z, LogPbBean logPbBean, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? false : z, (i & 16) != 0 ? null : logPbBean, (i & 32) != 0 ? null : list3, (i & 64) == 0 ? list4 : null);
    }

    @06mP
    public static /* synthetic */ void getDepUserList$annotations() {
    }

    public final MaFListResponse copy(List<? extends User> list, List<0Fcc> list2, String str, boolean z, LogPbBean logPbBean, List<RecMorePairList> list3, List<AliasPermissionUserData> list4) {
        return new MaFListResponse(list, list2, str, z, logPbBean, list3, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaFListResponse)) {
            return false;
        }
        MaFListResponse maFListResponse = (MaFListResponse) obj;
        return Intrinsics.LJI(this.depUserList, maFListResponse.depUserList) && Intrinsics.LJI(this.userList, maFListResponse.userList) && Intrinsics.LJI(this.nextPageToken, maFListResponse.nextPageToken) && this.hasMore == maFListResponse.hasMore && Intrinsics.LJI(this.logPb, maFListResponse.logPb) && Intrinsics.LJI(this.recMoreUserPairList, maFListResponse.recMoreUserPairList) && Intrinsics.LJI(this.aliasPermissions, maFListResponse.aliasPermissions);
    }

    public final List<AliasPermissionUserData> getAliasPermissions() {
        return this.aliasPermissions;
    }

    public final List<User> getDepUserList() {
        return this.depUserList;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final String getNextPageToken() {
        return this.nextPageToken;
    }

    public final List<RecMorePairList> getRecMoreUserPairList() {
        return this.recMoreUserPairList;
    }

    public final List<0Fcc> getUserList() {
        return this.userList;
    }

    public final List<User> getUserListWithRid() {
        List<User> list = this.depUserList;
        if (list == null) {
            return null;
        }
        for (User user : list) {
            LogPbBean logPbBean = this.logPb;
            user.setRequestId(logPbBean != null ? logPbBean.getImprId() : null);
        }
        return list;
    }

    public final List<0Fcc> getUsers() {
        List<0Fcc> list = this.userList;
        return list == null ? 03FD.INSTANCE : list;
    }

    public int hashCode() {
        List<User> list = this.depUserList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<0Fcc> list2 = this.userList;
        int iHashCode2 = (((((iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31) + this.nextPageToken.hashCode()) * 31) + C128000fM.T2(this.hasMore)) * 31;
        LogPbBean logPbBean = this.logPb;
        int iHashCode3 = (iHashCode2 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        List<RecMorePairList> list3 = this.recMoreUserPairList;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<AliasPermissionUserData> list4 = this.aliasPermissions;
        return iHashCode4 + (list4 != null ? list4.hashCode() : 0);
    }

    public String toString() {
        String imprId;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MaFListResponse(base: ");
        sbLIZ.append(super.toString());
        sbLIZ.append(", users: ");
        sbLIZ.append(getUsers().size());
        sbLIZ.append(", nextPageToken: ");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(", hasMore: ");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", logId: ");
        LogPbBean logPbBean = this.logPb;
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        sbLIZ.append(imprId);
        sbLIZ.append(", aliasPermission size: ");
        List<AliasPermissionUserData> list = this.aliasPermissions;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", )");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
