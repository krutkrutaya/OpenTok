package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InboxAggregateListResponse extends BaseResponse {

    @03EW("top_info")
    public final AggTopInfo aggTopInfo;

    @03EW("cursor")
    public final String cursor;

    @03EW("empty_description")
    public final String emptyDesc;

    @03EW("end_list_description")
    public final String endListDescription;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("notice_agg_detail_infos")
    public final List<MusNotice> items;

    @03EW("total")
    public final Long total;

    public InboxAggregateListResponse() {
        this(null, null, null, null, null, null, null);
    }

    public InboxAggregateListResponse(Boolean bool, Long l, String str, String str2, AggTopInfo aggTopInfo, List<? extends MusNotice> list, String str3) {
        this.hasMore = bool;
        this.total = l;
        this.cursor = str;
        this.emptyDesc = str2;
        this.aggTopInfo = aggTopInfo;
        this.items = list;
        this.endListDescription = str3;
    }

    public final InboxAggregateListResponse copy(Boolean bool, Long l, String str, String str2, AggTopInfo aggTopInfo, List<? extends MusNotice> list, String str3) {
        return new InboxAggregateListResponse(bool, l, str, str2, aggTopInfo, list, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxAggregateListResponse)) {
            return false;
        }
        InboxAggregateListResponse inboxAggregateListResponse = (InboxAggregateListResponse) obj;
        return Intrinsics.LJI(this.hasMore, inboxAggregateListResponse.hasMore) && Intrinsics.LJI(this.total, inboxAggregateListResponse.total) && Intrinsics.LJI(this.cursor, inboxAggregateListResponse.cursor) && Intrinsics.LJI(this.emptyDesc, inboxAggregateListResponse.emptyDesc) && Intrinsics.LJI(this.aggTopInfo, inboxAggregateListResponse.aggTopInfo) && Intrinsics.LJI(this.items, inboxAggregateListResponse.items) && Intrinsics.LJI(this.endListDescription, inboxAggregateListResponse.endListDescription);
    }

    public final AggTopInfo getAggTopInfo() {
        return this.aggTopInfo;
    }

    public final String getCursor() {
        return this.cursor;
    }

    public final String getEmptyDesc() {
        return this.emptyDesc;
    }

    public final String getEndListDescription() {
        return this.endListDescription;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final List<MusNotice> getItems() {
        return this.items;
    }

    public final Long getTotal() {
        return this.total;
    }

    public int hashCode() {
        Boolean bool = this.hasMore;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.total;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.cursor;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.emptyDesc;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        AggTopInfo aggTopInfo = this.aggTopInfo;
        int iHashCode5 = (iHashCode4 + (aggTopInfo == null ? 0 : aggTopInfo.hashCode())) * 31;
        List<MusNotice> list = this.items;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.endListDescription;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxAggregateListResponse(hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", emptyDesc=");
        sbLIZ.append(this.emptyDesc);
        sbLIZ.append(", aggTopInfo=");
        sbLIZ.append(this.aggTopInfo);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", endListDescription=");
        sbLIZ.append(this.endListDescription);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
