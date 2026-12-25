package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcCombineSummaryShowTypeModel {

    @03EW("source_page_type_allow_list")
    public final List<String> allowList;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    public EcCombineSummaryShowTypeModel() {
        this(null, null);
    }

    public EcCombineSummaryShowTypeModel(Integer num, List<String> list) {
        this.type = num;
        this.allowList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcCombineSummaryShowTypeModel)) {
            return false;
        }
        EcCombineSummaryShowTypeModel ecCombineSummaryShowTypeModel = (EcCombineSummaryShowTypeModel) obj;
        return Intrinsics.LJI(this.type, ecCombineSummaryShowTypeModel.type) && Intrinsics.LJI(this.allowList, ecCombineSummaryShowTypeModel.allowList);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<String> list = this.allowList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcCombineSummaryShowTypeModel(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", allowList=");
        sbLIZ.append(this.allowList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
