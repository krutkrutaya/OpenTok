package com.ss.android.ugc.aweme.vibefeed.model;

import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.VibeFeedUser;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedItemListResponse extends BaseResponse {

    @C03EW("all_item_ids")
    public final String allItemIds;

    @C03EW("feed_id")
    public final String feedId;

    @C03EW("filtered_item_ids")
    public final String filteredItemIds;

    @C03EW("joined_feed_uids")
    public final List<String> joinedFeedUids;

    @C03EW("log_pb")
    public final LogPbBean logPB;

    @C03EW("next_cursor")
    public final String nextCursor;

    @C03EW("next_has_more")
    public final Boolean nextHasMore;

    @C03EW("prev_cursor")
    public final String prevCursor;

    @C03EW("prev_has_more")
    public final Boolean prevHasMore;

    @C03EW("total_count")
    public final Integer totalCount;

    @C03EW("feed_items")
    public final List<VibeFeedItem> vibeList;

    @C03EW("visit_finished_users")
    public final List<VibeFeedUser> visitFinishedUsers;

    @C03EW("visit_finished_uids")
    public final List<String> visitUids;

    public VibeFeedItemListResponse() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }

    public VibeFeedItemListResponse(List<VibeFeedItem> list, List<String> list2, String str, List<VibeFeedUser> list3, List<String> list4, LogPbBean logPbBean, Boolean bool, Boolean bool2, String str2, String str3, String str4, String str5, Integer num) {
        this.vibeList = list;
        this.visitUids = list2;
        this.feedId = str;
        this.visitFinishedUsers = list3;
        this.joinedFeedUids = list4;
        this.logPB = logPbBean;
        this.prevHasMore = bool;
        this.nextHasMore = bool2;
        this.prevCursor = str2;
        this.nextCursor = str3;
        this.allItemIds = str4;
        this.filteredItemIds = str5;
        this.totalCount = num;
    }

    public VibeFeedItemListResponse(List list, List list2, String str, List list3, List list4, LogPbBean logPbBean, Boolean bool, Boolean bool2, String str2, String str3, String str4, String str5, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? C03FD.INSTANCE : list2, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : list3, (i & 16) != 0 ? C03FD.INSTANCE : list4, (i & 32) != 0 ? null : logPbBean, (i & 64) != 0 ? null : bool, (i & 128) != 0 ? null : bool2, (i & 256) != 0 ? null : str2, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : str3, (i & Segment.SHARE_MINIMUM) != 0 ? null : str4, (i & 2048) != 0 ? null : str5, (i & 4096) == 0 ? num : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VibeFeedItemListResponse)) {
            return false;
        }
        VibeFeedItemListResponse vibeFeedItemListResponse = (VibeFeedItemListResponse) obj;
        return Intrinsics.LJI(this.vibeList, vibeFeedItemListResponse.vibeList) && Intrinsics.LJI(this.visitUids, vibeFeedItemListResponse.visitUids) && Intrinsics.LJI(this.feedId, vibeFeedItemListResponse.feedId) && Intrinsics.LJI(this.visitFinishedUsers, vibeFeedItemListResponse.visitFinishedUsers) && Intrinsics.LJI(this.joinedFeedUids, vibeFeedItemListResponse.joinedFeedUids) && Intrinsics.LJI(this.logPB, vibeFeedItemListResponse.logPB) && Intrinsics.LJI(this.prevHasMore, vibeFeedItemListResponse.prevHasMore) && Intrinsics.LJI(this.nextHasMore, vibeFeedItemListResponse.nextHasMore) && Intrinsics.LJI(this.prevCursor, vibeFeedItemListResponse.prevCursor) && Intrinsics.LJI(this.nextCursor, vibeFeedItemListResponse.nextCursor) && Intrinsics.LJI(this.allItemIds, vibeFeedItemListResponse.allItemIds) && Intrinsics.LJI(this.filteredItemIds, vibeFeedItemListResponse.filteredItemIds) && Intrinsics.LJI(this.totalCount, vibeFeedItemListResponse.totalCount);
    }

    public final int hashCode() {
        List<VibeFeedItem> list = this.vibeList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.visitUids;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.feedId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        List<VibeFeedUser> list3 = this.visitFinishedUsers;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.joinedFeedUids;
        int iHashCode5 = (iHashCode4 + (list4 == null ? 0 : list4.hashCode())) * 31;
        LogPbBean logPbBean = this.logPB;
        int iHashCode6 = (iHashCode5 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        Boolean bool = this.prevHasMore;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.nextHasMore;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.prevCursor;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nextCursor;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.allItemIds;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.filteredItemIds;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.totalCount;
        return iHashCode12 + (num != null ? num.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        return "VibeFeedItemListResponse(vibeList=" + this.vibeList + ", visitUids=" + this.visitUids + ", feedId=" + this.feedId + ", visitFinishedUsers=" + this.visitFinishedUsers + ", joinedFeedUids=" + this.joinedFeedUids + ", logPB=" + this.logPB + ", prevHasMore=" + this.prevHasMore + ", nextHasMore=" + this.nextHasMore + ", prevCursor=" + this.prevCursor + ", nextCursor=" + this.nextCursor + ", allItemIds=" + this.allItemIds + ", filteredItemIds=" + this.filteredItemIds + ", totalCount=" + this.totalCount + ')';
    }
}
