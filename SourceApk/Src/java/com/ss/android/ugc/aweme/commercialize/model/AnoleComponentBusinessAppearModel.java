package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleComponentBusinessAppearModel implements Serializable {

    @03EW("animation")
    public final AnoleComponentAnimationModel animationModels;

    @03EW("business_components")
    public final List<String> businessComponents;

    public AnoleComponentBusinessAppearModel(List<String> list, AnoleComponentAnimationModel anoleComponentAnimationModel) {
        this.businessComponents = list;
        this.animationModels = anoleComponentAnimationModel;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnoleComponentBusinessAppearModel(businessComponents=");
        sbLIZ.append(this.businessComponents);
        sbLIZ.append(", animationModels=");
        sbLIZ.append(this.animationModels);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
