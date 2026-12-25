package com.google.android.gms.maps.model;

import X.02y4;
import X.C144104lC;
import X.C1PRU;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CustomCap extends Cap {
    public final C1PRU bitmapDescriptor;
    public final float refWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomCap(C1PRU c1pru, float f) {
        super(3, c1pru, Float.valueOf(f));
        C144104lC.LJIIJ(c1pru, "bitmapDescriptor must not be null");
        if (f <= 0.0f) {
            throw new IllegalArgumentException("refWidth must be positive");
        }
        this.bitmapDescriptor = c1pru;
        this.refWidth = f;
    }

    @Override // com.google.android.gms.maps.model.Cap
    public final String toString() {
        String strValueOf = String.valueOf(this.bitmapDescriptor);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CustomCap: bitmapDescriptor=");
        sbLIZ.append(strValueOf);
        sbLIZ.append(" refWidth=");
        sbLIZ.append(this.refWidth);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
