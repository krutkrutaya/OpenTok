package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FcpStandardButtonStyleABModel {

    @03EW("component_styles")
    public final Map<String, FcpStandardButtonStyleABSpecModel> componentStyles;

    @03EW("global")
    public final FcpStandardButtonStyleABSpecModel global;

    public FcpStandardButtonStyleABModel() {
        this(null, null);
    }

    public FcpStandardButtonStyleABModel(FcpStandardButtonStyleABSpecModel fcpStandardButtonStyleABSpecModel, Map<String, FcpStandardButtonStyleABSpecModel> map) {
        this.global = fcpStandardButtonStyleABSpecModel;
        this.componentStyles = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FcpStandardButtonStyleABModel)) {
            return false;
        }
        FcpStandardButtonStyleABModel fcpStandardButtonStyleABModel = (FcpStandardButtonStyleABModel) obj;
        return Intrinsics.LJI(this.global, fcpStandardButtonStyleABModel.global) && Intrinsics.LJI(this.componentStyles, fcpStandardButtonStyleABModel.componentStyles);
    }

    public final int hashCode() {
        FcpStandardButtonStyleABSpecModel fcpStandardButtonStyleABSpecModel = this.global;
        int iHashCode = (fcpStandardButtonStyleABSpecModel == null ? 0 : fcpStandardButtonStyleABSpecModel.hashCode()) * 31;
        Map<String, FcpStandardButtonStyleABSpecModel> map = this.componentStyles;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardButtonStyleABModel(global=");
        sbLIZ.append(this.global);
        sbLIZ.append(", componentStyles=");
        sbLIZ.append(this.componentStyles);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
