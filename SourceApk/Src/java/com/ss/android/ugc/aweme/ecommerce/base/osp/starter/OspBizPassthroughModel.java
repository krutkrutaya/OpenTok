package com.ss.android.ugc.aweme.ecommerce.base.osp.starter;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspBizPassthroughModel {

    @03EW("top_entry")
    public final OspTopEntryModel topEntry;

    public OspBizPassthroughModel(OspTopEntryModel ospTopEntryModel) {
        this.topEntry = ospTopEntryModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OspBizPassthroughModel) && Intrinsics.LJI(this.topEntry, ((OspBizPassthroughModel) obj).topEntry);
    }

    public final int hashCode() {
        OspTopEntryModel ospTopEntryModel = this.topEntry;
        if (ospTopEntryModel == null) {
            return 0;
        }
        return ospTopEntryModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspBizPassthroughModel(topEntry=");
        sbLIZ.append(this.topEntry);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
