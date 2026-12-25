package com.ss.android.ugc.aweme.poi.detail.claim.data;

import X.02y4;
import X.03EW;
import X.03nj;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailClaimResponse extends BaseComponentData implements Serializable, 03nj {
    public static final int $stable = 8;
    public final String LL;

    @03EW("business_account_info")
    public final PoiBusinessAccountInfo businessAccountInfo;

    @03EW("manage_tools")
    public final List<PoiClaimManageToolModel> manageToolList;

    public PoiDetailClaimResponse() {
        this(null, null, "PoiDetailClaimResponse");
    }

    public PoiDetailClaimResponse(PoiBusinessAccountInfo poiBusinessAccountInfo, List<PoiClaimManageToolModel> list, String str) {
        this.businessAccountInfo = poiBusinessAccountInfo;
        this.manageToolList = list;
        this.LL = str;
    }

    public final PoiDetailClaimResponse copy(PoiBusinessAccountInfo poiBusinessAccountInfo, List<PoiClaimManageToolModel> list, String str) {
        return new PoiDetailClaimResponse(poiBusinessAccountInfo, list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDetailClaimResponse)) {
            return false;
        }
        PoiDetailClaimResponse poiDetailClaimResponse = (PoiDetailClaimResponse) obj;
        return Intrinsics.LJI(this.businessAccountInfo, poiDetailClaimResponse.businessAccountInfo) && Intrinsics.LJI(this.manageToolList, poiDetailClaimResponse.manageToolList) && Intrinsics.LJI(this.LL, poiDetailClaimResponse.LL);
    }

    public final PoiBusinessAccountInfo getBusinessAccountInfo() {
        return this.businessAccountInfo;
    }

    public final List<PoiClaimManageToolModel> getManageToolList() {
        return this.manageToolList;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public String getSourceId() {
        return this.LL;
    }

    public int hashCode() {
        PoiBusinessAccountInfo poiBusinessAccountInfo = this.businessAccountInfo;
        int iHashCode = (poiBusinessAccountInfo == null ? 0 : poiBusinessAccountInfo.hashCode()) * 31;
        List<PoiClaimManageToolModel> list = this.manageToolList;
        return ((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + this.LL.hashCode();
    }

    public final boolean isValid() {
        List<PoiClaimManageToolModel> list;
        return (this.businessAccountInfo == null || (list = this.manageToolList) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailClaimResponse(businessAccountInfo=");
        sbLIZ.append(this.businessAccountInfo);
        sbLIZ.append(", manageToolList=");
        sbLIZ.append(this.manageToolList);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
