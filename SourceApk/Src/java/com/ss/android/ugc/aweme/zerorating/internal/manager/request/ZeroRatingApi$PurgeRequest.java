package com.ss.android.ugc.aweme.zerorating.internal.manager.request;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ZeroRatingApi$PurgeRequest {

    @03EW("device_ids")
    public final List<Long> didList;

    @03EW("tt_msisdns")
    public final List<String> msisdnList;

    @03EW("user_ids")
    public final List<Long> uidList;

    public ZeroRatingApi$PurgeRequest() {
        this(null, null, null, 7, null);
    }

    public ZeroRatingApi$PurgeRequest(List<Long> list, List<String> list2, List<Long> list3) {
        this.didList = list;
        this.msisdnList = list2;
        this.uidList = list3;
    }

    public ZeroRatingApi$PurgeRequest(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZeroRatingApi$PurgeRequest)) {
            return false;
        }
        ZeroRatingApi$PurgeRequest zeroRatingApi$PurgeRequest = (ZeroRatingApi$PurgeRequest) obj;
        return Intrinsics.LJI(this.didList, zeroRatingApi$PurgeRequest.didList) && Intrinsics.LJI(this.msisdnList, zeroRatingApi$PurgeRequest.msisdnList) && Intrinsics.LJI(this.uidList, zeroRatingApi$PurgeRequest.uidList);
    }

    public final int hashCode() {
        return (((this.didList.hashCode() * 31) + this.msisdnList.hashCode()) * 31) + this.uidList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurgeRequest(didList=");
        sbLIZ.append(this.didList);
        sbLIZ.append(", msisdnList=");
        sbLIZ.append(this.msisdnList);
        sbLIZ.append(", uidList=");
        sbLIZ.append(this.uidList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
