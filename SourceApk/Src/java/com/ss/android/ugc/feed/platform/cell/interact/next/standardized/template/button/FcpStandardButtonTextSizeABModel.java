package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FcpStandardButtonTextSizeABModel {

    @03EW("large_sp")
    public final String largeSp;

    @03EW("small_sp")
    public final String smallSp;

    public FcpStandardButtonTextSizeABModel() {
        this(null, null);
    }

    public FcpStandardButtonTextSizeABModel(String str, String str2) {
        this.largeSp = str;
        this.smallSp = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FcpStandardButtonTextSizeABModel)) {
            return false;
        }
        FcpStandardButtonTextSizeABModel fcpStandardButtonTextSizeABModel = (FcpStandardButtonTextSizeABModel) obj;
        return Intrinsics.LJI(this.largeSp, fcpStandardButtonTextSizeABModel.largeSp) && Intrinsics.LJI(this.smallSp, fcpStandardButtonTextSizeABModel.smallSp);
    }

    public final int hashCode() {
        String str = this.largeSp;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.smallSp;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardButtonTextSizeABModel(largeSp=");
        sbLIZ.append(this.largeSp);
        sbLIZ.append(", smallSp=");
        sbLIZ.append(this.smallSp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
