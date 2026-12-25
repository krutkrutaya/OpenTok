package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CornerModel {

    @03EW("position")
    public final List<Integer> position;

    @03EW("radius")
    public final Float radius;

    public CornerModel() {
        this(null, null);
    }

    public CornerModel(Float f, List<Integer> list) {
        this.radius = f;
        this.position = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CornerModel)) {
            return false;
        }
        CornerModel cornerModel = (CornerModel) obj;
        return Intrinsics.LJI(this.radius, cornerModel.radius) && Intrinsics.LJI(this.position, cornerModel.position);
    }

    public final int hashCode() {
        Float f = this.radius;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        List<Integer> list = this.position;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CornerModel(radius=");
        sbLIZ.append(this.radius);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
