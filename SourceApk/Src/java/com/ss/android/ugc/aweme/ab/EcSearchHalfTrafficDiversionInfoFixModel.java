package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcSearchHalfTrafficDiversionInfoFixModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("white_list")
    public final List<Integer> whiteList;

    public EcSearchHalfTrafficDiversionInfoFixModel() {
        this(false, null, 3, null);
    }

    public EcSearchHalfTrafficDiversionInfoFixModel(boolean z, List<Integer> list) {
        this.enable = z;
        this.whiteList = list;
    }

    public EcSearchHalfTrafficDiversionInfoFixModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchHalfTrafficDiversionInfoFixModel)) {
            return false;
        }
        EcSearchHalfTrafficDiversionInfoFixModel ecSearchHalfTrafficDiversionInfoFixModel = (EcSearchHalfTrafficDiversionInfoFixModel) obj;
        return this.enable == ecSearchHalfTrafficDiversionInfoFixModel.enable && Intrinsics.LJI(this.whiteList, ecSearchHalfTrafficDiversionInfoFixModel.whiteList);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.whiteList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchHalfTrafficDiversionInfoFixModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", whiteList=");
        sbLIZ.append(this.whiteList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
