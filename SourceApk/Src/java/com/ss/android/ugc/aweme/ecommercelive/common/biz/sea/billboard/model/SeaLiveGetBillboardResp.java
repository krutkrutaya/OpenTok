package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaLiveGetBillboardResp {

    @03EW("billboard_version")
    public final Integer billboardVersion;

    @03EW("billboards")
    public final List<SeaLiveBillboard> billboards;

    @03EW("da_info")
    public Map<String, ? extends Object> daInfo;

    public SeaLiveGetBillboardResp() {
        this(null, null, null);
    }

    public SeaLiveGetBillboardResp(List<SeaLiveBillboard> list, Map<String, ? extends Object> map, Integer num) {
        this.billboards = list;
        this.daInfo = map;
        this.billboardVersion = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveGetBillboardResp)) {
            return false;
        }
        SeaLiveGetBillboardResp seaLiveGetBillboardResp = (SeaLiveGetBillboardResp) obj;
        return Intrinsics.LJI(this.billboards, seaLiveGetBillboardResp.billboards) && Intrinsics.LJI(this.daInfo, seaLiveGetBillboardResp.daInfo) && Intrinsics.LJI(this.billboardVersion, seaLiveGetBillboardResp.billboardVersion);
    }

    public final int hashCode() {
        List<SeaLiveBillboard> list = this.billboards;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Map<String, ? extends Object> map = this.daInfo;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Integer num = this.billboardVersion;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveGetBillboardResp(billboards=");
        sbLIZ.append(this.billboards);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", billboardVersion=");
        sbLIZ.append(this.billboardVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
