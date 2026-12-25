package com.ss.android.ugc.aweme.poi.detail.nearbyv2.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNearbyV2Tab extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("poi_list")
    public final List<PoiGeneralCard> poiList;

    @03EW("tab_key")
    public final String tabKey;

    @03EW("tab_name")
    public final String tabName;

    public PoiNearbyV2Tab() {
        this(null, null, null);
    }

    public PoiNearbyV2Tab(String str, String str2, List<PoiGeneralCard> list) {
        this.tabName = str;
        this.tabKey = str2;
        this.poiList = list;
    }

    public final PoiNearbyV2Tab copy(String str, String str2, List<PoiGeneralCard> list) {
        return new PoiNearbyV2Tab(str, str2, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiNearbyV2Tab)) {
            return false;
        }
        PoiNearbyV2Tab poiNearbyV2Tab = (PoiNearbyV2Tab) obj;
        return Intrinsics.LJI(this.tabName, poiNearbyV2Tab.tabName) && Intrinsics.LJI(this.tabKey, poiNearbyV2Tab.tabKey) && Intrinsics.LJI(this.poiList, poiNearbyV2Tab.poiList);
    }

    public final List<PoiGeneralCard> getPoiList() {
        return this.poiList;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTabKey() {
        return this.tabKey;
    }

    public final String getTabName() {
        return this.tabName;
    }

    public int hashCode() {
        String str = this.tabName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tabKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PoiGeneralCard> list = this.poiList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNearbyV2Tab(tabName=");
        sbLIZ.append(this.tabName);
        sbLIZ.append(", tabKey=");
        sbLIZ.append(this.tabKey);
        sbLIZ.append(", poiList=");
        sbLIZ.append(this.poiList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
