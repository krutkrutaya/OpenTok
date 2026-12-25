package com.ss.android.ugc.nearby.container.model;

import X.02y4;
import X.03EW;
import X.07QX;
import X.C12FY;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyPlaceHolderModel implements C12FY {

    @03EW("place_holder")
    public final int placeHolder;

    public NearbyPlaceHolderModel() {
        this(0);
    }

    public NearbyPlaceHolderModel(int i) {
        this.placeHolder = i;
    }

    public final boolean areContentsTheSame(07QX r4) {
        NearbyPlaceHolderModel nearbyPlaceHolderModel = r4 instanceof NearbyPlaceHolderModel ? (NearbyPlaceHolderModel) r4 : null;
        return nearbyPlaceHolderModel != null && nearbyPlaceHolderModel.placeHolder == this.placeHolder;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof NearbyPlaceHolderModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NearbyPlaceHolderModel) && this.placeHolder == ((NearbyPlaceHolderModel) obj).placeHolder;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.placeHolder;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyPlaceHolderModel(placeHolder=");
        sbLIZ.append(this.placeHolder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
