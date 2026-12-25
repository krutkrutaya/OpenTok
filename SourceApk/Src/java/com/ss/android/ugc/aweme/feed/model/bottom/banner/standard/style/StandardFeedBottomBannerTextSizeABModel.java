package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StandardFeedBottomBannerTextSizeABModel {

    @03EW("large_sp")
    public final String largeSp;

    @03EW("small_sp")
    public final String smallSp;

    public StandardFeedBottomBannerTextSizeABModel() {
        this(null, null);
    }

    public StandardFeedBottomBannerTextSizeABModel(String str, String str2) {
        this.largeSp = str;
        this.smallSp = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandardFeedBottomBannerTextSizeABModel)) {
            return false;
        }
        StandardFeedBottomBannerTextSizeABModel standardFeedBottomBannerTextSizeABModel = (StandardFeedBottomBannerTextSizeABModel) obj;
        return Intrinsics.LJI(this.largeSp, standardFeedBottomBannerTextSizeABModel.largeSp) && Intrinsics.LJI(this.smallSp, standardFeedBottomBannerTextSizeABModel.smallSp);
    }

    public int hashCode() {
        String str = this.largeSp;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.smallSp;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandardFeedBottomBannerTextSizeABModel(largeSp=");
        sbLIZ.append(this.largeSp);
        sbLIZ.append(", smallSp=");
        sbLIZ.append(this.smallSp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
