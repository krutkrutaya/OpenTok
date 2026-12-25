package com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states;

import X.00fM;
import X.03FD;
import X.07Pa;
import X.07QX;
import X.084X;
import X.0J6w;
import X.0JG3;
import X.0K4U;
import X.0Kig;
import X.0Kih;
import X.0LOD;
import X.0NnD;
import X.C197101M3n;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowingRelationState implements 0Kig, 0J6w<FollowingRelationState, 07QX> {
    public static final int $stable = 8;
    public final User followingListOwner;
    public final String hotsoonText;
    public final boolean isHotsoonHasMore;
    public final boolean isSelf;
    public final ListState<07QX, C197101M3n> jediListState;
    public final 0JG3<07QX> listState;
    public final int liveSortBy;
    public final String pageToken;
    public final C197101M3n payload;
    public final String previousPage;
    public final List<07QX> recommendList;
    public final 084X<Boolean> refresh;
    public final String removeUid;
    public final String secUserId;
    public final HashMap<String, Integer> unreadCountMap;
    public final List<String> unreadUidList;
    public final String userId;
    public final int vcdCount;

    public FollowingRelationState() {
        this(null, null, false, null, null, false, 0, null, null, null, null, 0, null, null, null, null, null, null, 262143, null);
    }

    public FollowingRelationState(String str, String str2, boolean z, List<? extends 07QX> list, ListState<07QX, C197101M3n> listState, boolean z2, int i, String str3, HashMap<String, Integer> map, List<String> list2, String str4, int i2, 0JG3<07QX> r14, C197101M3n c197101M3n, 084X<Boolean> r16, String str5, User user, String str6) {
        this.userId = str;
        this.secUserId = str2;
        this.isSelf = z;
        this.recommendList = list;
        this.jediListState = listState;
        this.isHotsoonHasMore = z2;
        this.vcdCount = i;
        this.hotsoonText = str3;
        this.unreadCountMap = map;
        this.unreadUidList = list2;
        this.pageToken = str4;
        this.liveSortBy = i2;
        this.listState = r14;
        this.payload = c197101M3n;
        this.refresh = r16;
        this.removeUid = str5;
        this.followingListOwner = user;
        this.previousPage = str6;
    }

    public FollowingRelationState(String str, String str2, boolean z, List list, ListState listState, boolean z2, int i, String str3, HashMap map, List list2, String str4, int i2, 0JG3 r44, C197101M3n c197101M3n, 084X r46, String str5, User user, String str6, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? "" : str2, (i3 & 4) != 0 ? false : z, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) != 0 ? new ListState(new C197101M3n(false, 0, 0L, false, 0, 0, false, 255), (List) null, (0Kih) null, (0Kih) null, (0LOD) null, 30, (DefaultConstructorMarker) null) : listState, (i3 & 32) != 0 ? false : z2, (i3 & 64) != 0 ? 0 : i, (i3 & 128) != 0 ? "" : str3, (i3 & 256) != 0 ? new HashMap() : map, (i3 & 512) != 0 ? 03FD.INSTANCE : list2, (i3 & 1024) != 0 ? "" : str4, (i3 & 2048) == 0 ? i2 : 0, (i3 & 4096) != 0 ? new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15) : r44, (i3 & 8192) != 0 ? new C197101M3n(false, 0, 0L, false, 0, 0, false, 255) : c197101M3n, (i3 & 16384) != 0 ? new 084X(Boolean.TRUE) : r46, (32768 & i3) != 0 ? "" : str5, (65536 & i3) != 0 ? null : user, (i3 & 131072) == 0 ? str6 : "");
    }

    public final FollowingRelationState copy(String str, String str2, boolean z, List<? extends 07QX> list, ListState<07QX, C197101M3n> listState, boolean z2, int i, String str3, HashMap<String, Integer> map, List<String> list2, String str4, int i2, 0JG3<07QX> r32, C197101M3n c197101M3n, 084X<Boolean> r34, String str5, User user, String str6) {
        return new FollowingRelationState(str, str2, z, list, listState, z2, i, str3, map, list2, str4, i2, r32, c197101M3n, r34, str5, user, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FollowingRelationState)) {
            return false;
        }
        FollowingRelationState followingRelationState = (FollowingRelationState) obj;
        return Intrinsics.LJI(this.userId, followingRelationState.userId) && Intrinsics.LJI(this.secUserId, followingRelationState.secUserId) && this.isSelf == followingRelationState.isSelf && Intrinsics.LJI(this.recommendList, followingRelationState.recommendList) && Intrinsics.LJI(this.jediListState, followingRelationState.jediListState) && this.isHotsoonHasMore == followingRelationState.isHotsoonHasMore && this.vcdCount == followingRelationState.vcdCount && Intrinsics.LJI(this.hotsoonText, followingRelationState.hotsoonText) && Intrinsics.LJI(this.unreadCountMap, followingRelationState.unreadCountMap) && Intrinsics.LJI(this.unreadUidList, followingRelationState.unreadUidList) && Intrinsics.LJI(this.pageToken, followingRelationState.pageToken) && this.liveSortBy == followingRelationState.liveSortBy && Intrinsics.LJI(this.listState, followingRelationState.listState) && Intrinsics.LJI(this.payload, followingRelationState.payload) && Intrinsics.LJI(this.refresh, followingRelationState.refresh) && Intrinsics.LJI(this.removeUid, followingRelationState.removeUid) && Intrinsics.LJI(this.followingListOwner, followingRelationState.followingListOwner) && Intrinsics.LJI(this.previousPage, followingRelationState.previousPage);
    }

    public final User getFollowingListOwner() {
        return this.followingListOwner;
    }

    public final String getHotsoonText() {
        return this.hotsoonText;
    }

    public final ListState<07QX, C197101M3n> getJediListState() {
        return this.jediListState;
    }

    public List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public 0JG3<07QX> getListState() {
        return this.listState;
    }

    public final int getLiveSortBy() {
        return this.liveSortBy;
    }

    public 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final String getPageToken() {
        return this.pageToken;
    }

    public final C197101M3n getPayload() {
        return this.payload;
    }

    public final String getPreviousPage() {
        return this.previousPage;
    }

    public final List<07QX> getRecommendList() {
        return this.recommendList;
    }

    public final 084X<Boolean> getRefresh() {
        return this.refresh;
    }

    public 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final String getRemoveUid() {
        return this.removeUid;
    }

    public final String getSecUserId() {
        return this.secUserId;
    }

    public final HashMap<String, Integer> getUnreadCountMap() {
        return this.unreadCountMap;
    }

    public final List<String> getUnreadUidList() {
        return this.unreadUidList;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final int getVcdCount() {
        return this.vcdCount;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((((this.userId.hashCode() * 31) + this.secUserId.hashCode()) * 31) + 00fM.T2(this.isSelf)) * 31) + this.recommendList.hashCode()) * 31) + this.jediListState.hashCode()) * 31) + 00fM.T2(this.isHotsoonHasMore)) * 31) + this.vcdCount) * 31) + this.hotsoonText.hashCode()) * 31) + this.unreadCountMap.hashCode()) * 31) + this.unreadUidList.hashCode()) * 31) + this.pageToken.hashCode()) * 31) + this.liveSortBy) * 31) + this.listState.hashCode()) * 31) + this.payload.hashCode()) * 31) + this.refresh.hashCode()) * 31) + this.removeUid.hashCode()) * 31;
        User user = this.followingListOwner;
        return ((iHashCode + (user == null ? 0 : user.hashCode())) * 31) + this.previousPage.hashCode();
    }

    public final boolean isHotsoonHasMore() {
        return this.isHotsoonHasMore;
    }

    public final boolean isSelf() {
        return this.isSelf;
    }

    public String toString() {
        return "FollowingRelationState(userId=" + this.userId + ", secUserId=" + this.secUserId + ", isSelf=" + this.isSelf + ", recommendList=" + this.recommendList + ", jediListState=" + this.jediListState + ", isHotsoonHasMore=" + this.isHotsoonHasMore + ", vcdCount=" + this.vcdCount + ", hotsoonText=" + this.hotsoonText + ", unreadCountMap=" + this.unreadCountMap + ", unreadUidList=" + this.unreadUidList + ", pageToken=" + this.pageToken + ", liveSortBy=" + this.liveSortBy + ", listState=" + this.listState + ", payload=" + this.payload + ", refresh=" + this.refresh + ", removeUid=" + this.removeUid + ", followingListOwner=" + this.followingListOwner + ", previousPage=" + this.previousPage + ')';
    }
}
