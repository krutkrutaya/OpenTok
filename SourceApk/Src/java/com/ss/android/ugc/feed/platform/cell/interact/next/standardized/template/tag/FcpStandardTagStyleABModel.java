package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag;

import X.02y4;
import X.03EW;
import X.C1OUI;
import X.C1OUJ;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FcpStandardTagStyleABModel {

    @03EW("component_styles")
    public final Map<String, FcpStandardTagStyleABSpecModel> componentStyles;

    @03EW("global")
    public final FcpStandardTagStyleABSpecModel global;

    public FcpStandardTagStyleABModel() {
        this(null, null);
    }

    public FcpStandardTagStyleABModel(FcpStandardTagStyleABSpecModel fcpStandardTagStyleABSpecModel, Map<String, FcpStandardTagStyleABSpecModel> map) {
        this.global = fcpStandardTagStyleABSpecModel;
        this.componentStyles = map;
    }

    public final FcpStandardTagStyleABSpecModel LIZ(String str) {
        Map<String, FcpStandardTagStyleABSpecModel> map;
        FcpStandardTagStyleABSpecModel fcpStandardTagStyleABSpecModel = this.global;
        if (fcpStandardTagStyleABSpecModel == null) {
            fcpStandardTagStyleABSpecModel = FcpStandardTagStyleABSpecModel.LIZ;
        }
        FcpStandardTagStyleABSpecModel fcpStandardTagStyleABSpecModel2 = null;
        if (str != null && (map = this.componentStyles) != null) {
            fcpStandardTagStyleABSpecModel2 = map.get(str);
        }
        fcpStandardTagStyleABSpecModel.getClass();
        if (fcpStandardTagStyleABSpecModel2 == null) {
            return fcpStandardTagStyleABSpecModel;
        }
        Integer num = fcpStandardTagStyleABSpecModel2.tagHeightDp;
        if (num == null) {
            num = fcpStandardTagStyleABSpecModel.tagHeightDp;
        }
        String str2 = fcpStandardTagStyleABSpecModel2.tagTextSizeSp;
        if (str2 == null) {
            str2 = fcpStandardTagStyleABSpecModel.tagTextSizeSp;
        }
        Integer num2 = fcpStandardTagStyleABSpecModel2.tagPaddingStartDp;
        if (num2 == null) {
            num2 = fcpStandardTagStyleABSpecModel.tagPaddingStartDp;
        }
        Integer num3 = fcpStandardTagStyleABSpecModel2.tagPaddingEndDp;
        if (num3 == null) {
            num3 = fcpStandardTagStyleABSpecModel.tagPaddingEndDp;
        }
        Integer num4 = fcpStandardTagStyleABSpecModel2.tagMarginStartDp;
        if (num4 == null) {
            num4 = fcpStandardTagStyleABSpecModel.tagMarginStartDp;
        }
        Integer num5 = fcpStandardTagStyleABSpecModel2.tagMarginEndDp;
        if (num5 == null) {
            num5 = fcpStandardTagStyleABSpecModel.tagMarginEndDp;
        }
        Integer num6 = fcpStandardTagStyleABSpecModel2.tagCornerRadiusDp;
        if (num6 == null) {
            num6 = fcpStandardTagStyleABSpecModel.tagCornerRadiusDp;
        }
        C1OUI c1oui = fcpStandardTagStyleABSpecModel2.tagBackgroundColor;
        if (c1oui == null) {
            c1oui = fcpStandardTagStyleABSpecModel.tagBackgroundColor;
        }
        C1OUJ c1ouj = fcpStandardTagStyleABSpecModel2.tagTextColor;
        if (c1ouj == null) {
            c1ouj = fcpStandardTagStyleABSpecModel.tagTextColor;
        }
        return new FcpStandardTagStyleABSpecModel(num, str2, num2, num3, num4, num5, num6, c1oui, c1ouj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FcpStandardTagStyleABModel)) {
            return false;
        }
        FcpStandardTagStyleABModel fcpStandardTagStyleABModel = (FcpStandardTagStyleABModel) obj;
        return Intrinsics.LJI(this.global, fcpStandardTagStyleABModel.global) && Intrinsics.LJI(this.componentStyles, fcpStandardTagStyleABModel.componentStyles);
    }

    public final int hashCode() {
        FcpStandardTagStyleABSpecModel fcpStandardTagStyleABSpecModel = this.global;
        int iHashCode = (fcpStandardTagStyleABSpecModel == null ? 0 : fcpStandardTagStyleABSpecModel.hashCode()) * 31;
        Map<String, FcpStandardTagStyleABSpecModel> map = this.componentStyles;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardTagStyleABModel(global=");
        sbLIZ.append(this.global);
        sbLIZ.append(", componentStyles=");
        sbLIZ.append(this.componentStyles);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
