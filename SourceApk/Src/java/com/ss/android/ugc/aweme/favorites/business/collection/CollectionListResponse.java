package com.ss.android.ugc.aweme.favorites.business.collection;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CollectionListResponse extends BaseResponse {

    @03EW("cursor")
    public final Long cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("item_archive_detail_list")
    public List<CollectionDetail> items;

    @03EW("pin_section")
    public List<CollectionDetail> pinSection;

    @03EW("total")
    public final Long total;

    public CollectionListResponse() {
        this(null, null, null, null, null);
    }

    public CollectionListResponse(List<CollectionDetail> list, List<CollectionDetail> list2, Long l, Boolean bool, Long l2) {
        this.items = list;
        this.pinSection = list2;
        this.cursor = l;
        this.hasMore = bool;
        this.total = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectionListResponse)) {
            return false;
        }
        CollectionListResponse collectionListResponse = (CollectionListResponse) obj;
        return Intrinsics.LJI(this.items, collectionListResponse.items) && Intrinsics.LJI(this.pinSection, collectionListResponse.pinSection) && Intrinsics.LJI(this.cursor, collectionListResponse.cursor) && Intrinsics.LJI(this.hasMore, collectionListResponse.hasMore) && Intrinsics.LJI(this.total, collectionListResponse.total);
    }

    public final int hashCode() {
        List<CollectionDetail> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<CollectionDetail> list2 = this.pinSection;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l = this.cursor;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l2 = this.total;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CollectionListResponse(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", pinSection=");
        sbLIZ.append(this.pinSection);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
