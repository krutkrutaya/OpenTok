package com.ss.android.ugc.aweme.creative.model.mention;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SpecMentionData {

    @03EW("mapping_by_cameo_id_data")
    public final Map<String, NetworkMentionDataItem> mappingByCameoId;

    @03EW("mapping_by_uid_data")
    public final Map<String, NetworkMentionDataItem> mappingByUidData;

    @03EW("my_cameo_mention_info")
    public final NetworkMentionDataItem myCameoMentionInfo;

    public SpecMentionData() {
        this(null, null, null);
    }

    public SpecMentionData(Map<String, NetworkMentionDataItem> map, Map<String, NetworkMentionDataItem> map2, NetworkMentionDataItem networkMentionDataItem) {
        this.mappingByCameoId = map;
        this.mappingByUidData = map2;
        this.myCameoMentionInfo = networkMentionDataItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpecMentionData)) {
            return false;
        }
        SpecMentionData specMentionData = (SpecMentionData) obj;
        return Intrinsics.LJI(this.mappingByCameoId, specMentionData.mappingByCameoId) && Intrinsics.LJI(this.mappingByUidData, specMentionData.mappingByUidData) && Intrinsics.LJI(this.myCameoMentionInfo, specMentionData.myCameoMentionInfo);
    }

    public final int hashCode() {
        Map<String, NetworkMentionDataItem> map = this.mappingByCameoId;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, NetworkMentionDataItem> map2 = this.mappingByUidData;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        NetworkMentionDataItem networkMentionDataItem = this.myCameoMentionInfo;
        return iHashCode2 + (networkMentionDataItem != null ? networkMentionDataItem.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpecMentionData(mappingByCameoId=");
        sbLIZ.append(this.mappingByCameoId);
        sbLIZ.append(", mappingByUidData=");
        sbLIZ.append(this.mappingByUidData);
        sbLIZ.append(", myCameoMentionInfo=");
        sbLIZ.append(this.myCameoMentionInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
