package com.ss.android.ugc.aweme.series.feed.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DeleteWatchHistoryRequest {

    @03EW("delete_all")
    public final Boolean deleteAll;

    @03EW("delete_collection_ids")
    public final List<Long> deleteCollectionIds;

    @03EW("end_timestamp")
    public final Long endTimestamp;

    @03EW("filter")
    public final Integer filter;

    @03EW("start_timestamp")
    public final Long startTimestamp;

    public DeleteWatchHistoryRequest() {
        this(null, null, null, null, null);
    }

    public DeleteWatchHistoryRequest(List<Long> list, Boolean bool, Integer num, Long l, Long l2) {
        this.deleteCollectionIds = list;
        this.deleteAll = bool;
        this.filter = num;
        this.startTimestamp = l;
        this.endTimestamp = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeleteWatchHistoryRequest)) {
            return false;
        }
        DeleteWatchHistoryRequest deleteWatchHistoryRequest = (DeleteWatchHistoryRequest) obj;
        return Intrinsics.LJI(this.deleteCollectionIds, deleteWatchHistoryRequest.deleteCollectionIds) && Intrinsics.LJI(this.deleteAll, deleteWatchHistoryRequest.deleteAll) && Intrinsics.LJI(this.filter, deleteWatchHistoryRequest.filter) && Intrinsics.LJI(this.startTimestamp, deleteWatchHistoryRequest.startTimestamp) && Intrinsics.LJI(this.endTimestamp, deleteWatchHistoryRequest.endTimestamp);
    }

    public final int hashCode() {
        List<Long> list = this.deleteCollectionIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.deleteAll;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.filter;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.startTimestamp;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.endTimestamp;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteWatchHistoryRequest(deleteCollectionIds=");
        sbLIZ.append(this.deleteCollectionIds);
        sbLIZ.append(", deleteAll=");
        sbLIZ.append(this.deleteAll);
        sbLIZ.append(", filter=");
        sbLIZ.append(this.filter);
        sbLIZ.append(", startTimestamp=");
        sbLIZ.append(this.startTimestamp);
        sbLIZ.append(", endTimestamp=");
        sbLIZ.append(this.endTimestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
