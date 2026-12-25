package com.ss.android.ugc.aweme.fcpanchor.render.experiment;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorV2StyleABModel {

    @03EW("component_styles")
    public final Map<String, AnchorV2StyleABSpecModel> componentStyles;

    @03EW("global")
    public final AnchorV2StyleABSpecModel global;

    public AnchorV2StyleABModel() {
        this(null, null);
    }

    public AnchorV2StyleABModel(AnchorV2StyleABSpecModel anchorV2StyleABSpecModel, Map<String, AnchorV2StyleABSpecModel> map) {
        this.global = anchorV2StyleABSpecModel;
        this.componentStyles = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorV2StyleABModel)) {
            return false;
        }
        AnchorV2StyleABModel anchorV2StyleABModel = (AnchorV2StyleABModel) obj;
        return Intrinsics.LJI(this.global, anchorV2StyleABModel.global) && Intrinsics.LJI(this.componentStyles, anchorV2StyleABModel.componentStyles);
    }

    public final int hashCode() {
        AnchorV2StyleABSpecModel anchorV2StyleABSpecModel = this.global;
        int iHashCode = (anchorV2StyleABSpecModel == null ? 0 : anchorV2StyleABSpecModel.hashCode()) * 31;
        Map<String, AnchorV2StyleABSpecModel> map = this.componentStyles;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorV2StyleABModel(global=");
        sbLIZ.append(this.global);
        sbLIZ.append(", componentStyles=");
        sbLIZ.append(this.componentStyles);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
