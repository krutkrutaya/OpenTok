package com.bytedance.pumbaa.hybrid.governance.router.settings;

import X.02y4;
import X.03EW;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class GlobalSeclinkModel extends BaseGovernanceModel {

    @03EW("dfid_escape")
    public final List<String> dfidWhiteList;

    @03EW("opt_list")
    public final List<String> urlWhiteList;

    public GlobalSeclinkModel() {
        this(null, null);
    }

    public GlobalSeclinkModel(List<String> list, List<String> list2) {
        super(null, false, false, false, false);
        this.dfidWhiteList = list;
        this.urlWhiteList = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GlobalSeclinkModel)) {
            return false;
        }
        GlobalSeclinkModel globalSeclinkModel = (GlobalSeclinkModel) obj;
        return Intrinsics.LJI(this.dfidWhiteList, globalSeclinkModel.dfidWhiteList) && Intrinsics.LJI(this.urlWhiteList, globalSeclinkModel.urlWhiteList);
    }

    public final int hashCode() {
        List<String> list = this.dfidWhiteList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.urlWhiteList;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalSeclinkModel(dfidWhiteList=");
        sbLIZ.append(this.dfidWhiteList);
        sbLIZ.append(", urlWhiteList=");
        sbLIZ.append(this.urlWhiteList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
