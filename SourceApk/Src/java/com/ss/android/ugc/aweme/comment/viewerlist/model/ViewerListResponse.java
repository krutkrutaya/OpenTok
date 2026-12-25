package com.ss.android.ugc.aweme.comment.viewerlist.model;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.FollowShootBoost;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewerListResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("cursor")
    public final long cursor;

    @03EW("follow_shoot_boost")
    public final FollowShootBoost followShootBoost;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("is_auth")
    public final boolean isAuth;

    @03EW("ttls_incentive_banner")
    public final LsPostIncentiveData lsPostIncentiveData;

    @03EW("offset")
    public final long offset;

    @03EW("show_entrance")
    public final boolean showEntrance;

    @03EW("total_count")
    public final long totalCount;

    @03EW("view_count_data")
    public final ViewCountData viewCountData;

    @03EW("viewer_label_infos")
    public final List<ViewerLabelInfo> viewerLabelInfos;

    @03EW("viewer_list")
    public final List<User> viewerList;

    public ViewerListResponse() {
        this(false, 0L, 0L, null, false, false, 0L, null, null, null, null);
    }

    public ViewerListResponse(boolean z, long j, long j2, List<User> list, boolean z2, boolean z3, long j3, ViewCountData viewCountData, List<ViewerLabelInfo> list2, LsPostIncentiveData lsPostIncentiveData, FollowShootBoost followShootBoost) {
        this.hasMore = z;
        this.cursor = j;
        this.offset = j2;
        this.viewerList = list;
        this.showEntrance = z2;
        this.isAuth = z3;
        this.totalCount = j3;
        this.viewCountData = viewCountData;
        this.viewerLabelInfos = list2;
        this.lsPostIncentiveData = lsPostIncentiveData;
        this.followShootBoost = followShootBoost;
    }

    public final ViewerListResponse copy(boolean z, long j, long j2, List<User> list, boolean z2, boolean z3, long j3, ViewCountData viewCountData, List<ViewerLabelInfo> list2, LsPostIncentiveData lsPostIncentiveData, FollowShootBoost followShootBoost) {
        return new ViewerListResponse(z, j, j2, list, z2, z3, j3, viewCountData, list2, lsPostIncentiveData, followShootBoost);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ViewerListResponse)) {
            return false;
        }
        ViewerListResponse viewerListResponse = (ViewerListResponse) obj;
        return this.hasMore == viewerListResponse.hasMore && this.cursor == viewerListResponse.cursor && this.offset == viewerListResponse.offset && Intrinsics.LJI(this.viewerList, viewerListResponse.viewerList) && this.showEntrance == viewerListResponse.showEntrance && this.isAuth == viewerListResponse.isAuth && this.totalCount == viewerListResponse.totalCount && Intrinsics.LJI(this.viewCountData, viewerListResponse.viewCountData) && Intrinsics.LJI(this.viewerLabelInfos, viewerListResponse.viewerLabelInfos) && Intrinsics.LJI(this.lsPostIncentiveData, viewerListResponse.lsPostIncentiveData) && Intrinsics.LJI(this.followShootBoost, viewerListResponse.followShootBoost);
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final FollowShootBoost getFollowShootBoost() {
        return this.followShootBoost;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final LsPostIncentiveData getLsPostIncentiveData() {
        return this.lsPostIncentiveData;
    }

    public final long getOffset() {
        return this.offset;
    }

    public final boolean getShowEntrance() {
        return this.showEntrance;
    }

    public final long getTotalCount() {
        return this.totalCount;
    }

    public final ViewCountData getViewCountData() {
        return this.viewCountData;
    }

    public final List<ViewerLabelInfo> getViewerLabelInfos() {
        return this.viewerLabelInfos;
    }

    public final List<User> getViewerList() {
        return this.viewerList;
    }

    public int hashCode() {
        int iT2 = ((((00fM.T2(this.hasMore) * 31) + 00fM.S2(this.cursor)) * 31) + 00fM.S2(this.offset)) * 31;
        List<User> list = this.viewerList;
        int iHashCode = (((((((iT2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.showEntrance)) * 31) + 00fM.T2(this.isAuth)) * 31) + 00fM.S2(this.totalCount)) * 31;
        ViewCountData viewCountData = this.viewCountData;
        int iHashCode2 = (iHashCode + (viewCountData == null ? 0 : viewCountData.hashCode())) * 31;
        List<ViewerLabelInfo> list2 = this.viewerLabelInfos;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        LsPostIncentiveData lsPostIncentiveData = this.lsPostIncentiveData;
        int iHashCode4 = (iHashCode3 + (lsPostIncentiveData == null ? 0 : lsPostIncentiveData.hashCode())) * 31;
        FollowShootBoost followShootBoost = this.followShootBoost;
        return iHashCode4 + (followShootBoost != null ? followShootBoost.hashCode() : 0);
    }

    public final boolean isAuth() {
        return this.isAuth;
    }

    public String toString() {
        return "ViewerListResponse(hasMore=" + this.hasMore + ", cursor=" + this.cursor + ", offset=" + this.offset + ", viewerList=" + this.viewerList + ", showEntrance=" + this.showEntrance + ", isAuth=" + this.isAuth + ", totalCount=" + this.totalCount + ", viewCountData=" + this.viewCountData + ", viewerLabelInfos=" + this.viewerLabelInfos + ", lsPostIncentiveData=" + this.lsPostIncentiveData + ", followShootBoost=" + this.followShootBoost + ')';
    }
}
