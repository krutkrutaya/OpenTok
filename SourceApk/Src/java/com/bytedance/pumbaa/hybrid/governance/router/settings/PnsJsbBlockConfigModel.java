package com.bytedance.pumbaa.hybrid.governance.router.settings;

import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PnsJsbBlockConfigModel extends BaseGovernanceModel {

    @03EW("jsb_dfid_mapping")
    public Map<String, String> dfIdMapping;

    @03EW("jsb_dfid_whitelist")
    public List<String> dfIdWhiteList;

    public PnsJsbBlockConfigModel() {
        this(null, null, 3, null);
    }

    public PnsJsbBlockConfigModel(List<String> list, Map<String, String> map) {
        super((Map) null, false, false, false, false);
        this.dfIdWhiteList = list;
        this.dfIdMapping = map;
    }

    public PnsJsbBlockConfigModel(List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 02y9.LJII() : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PnsJsbBlockConfigModel)) {
            return false;
        }
        PnsJsbBlockConfigModel pnsJsbBlockConfigModel = (PnsJsbBlockConfigModel) obj;
        return Intrinsics.LJI(this.dfIdWhiteList, pnsJsbBlockConfigModel.dfIdWhiteList) && Intrinsics.LJI(this.dfIdMapping, pnsJsbBlockConfigModel.dfIdMapping);
    }

    public final int hashCode() {
        return (this.dfIdWhiteList.hashCode() * 31) + this.dfIdMapping.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnsJsbBlockConfigModel(dfIdWhiteList=");
        sbLIZ.append(this.dfIdWhiteList);
        sbLIZ.append(", dfIdMapping=");
        sbLIZ.append(this.dfIdMapping);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
