package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLandingPageResponse extends TakoBaseResponse {
    public final String LIZ;

    @03EW("data")
    public final Map<String, Object> data;

    @03EW("log_pb")
    public final LogPb logPb;

    public SearchLandingPageResponse() {
        this(null, null, null);
    }

    public SearchLandingPageResponse(Map<String, ? extends Object> map, LogPb logPb, String str) {
        super((Extra) null, 0, "");
        this.data = map;
        this.logPb = logPb;
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchLandingPageResponse)) {
            return false;
        }
        SearchLandingPageResponse searchLandingPageResponse = (SearchLandingPageResponse) obj;
        return Intrinsics.LJI(this.data, searchLandingPageResponse.data) && Intrinsics.LJI(this.logPb, searchLandingPageResponse.logPb) && Intrinsics.LJI(this.LIZ, searchLandingPageResponse.LIZ);
    }

    public final int hashCode() {
        Map<String, Object> map = this.data;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        LogPb logPb = this.logPb;
        int iHashCode2 = (iHashCode + (logPb == null ? 0 : logPb.hashCode())) * 31;
        String str = this.LIZ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchLandingPageResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
