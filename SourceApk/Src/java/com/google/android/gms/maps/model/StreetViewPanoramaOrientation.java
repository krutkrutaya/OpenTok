package com.google.android.gms.maps.model;

import X.0Gzv;
import X.C144104lC;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.StreetViewPanoramaOrientation;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class StreetViewPanoramaOrientation extends AbstractSafeParcelable {
    public static final Parcelable.Creator<StreetViewPanoramaOrientation> CREATOR = new Parcelable.Creator() { // from class: X.1PRL
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            float fLJIJ = 0.0f;
            float fLJIJ2 = 0.0f;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    fLJIJ = 0H5a.LJIJ(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    fLJIJ2 = 0H5a.LJIJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new StreetViewPanoramaOrientation(fLJIJ, fLJIJ2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new StreetViewPanoramaOrientation[i];
        }
    };
    public final float bearing;
    public final float tilt;

    public StreetViewPanoramaOrientation(float f, float f2) {
        boolean z = false;
        if (f >= -90.0f && f <= 90.0f) {
            z = true;
        }
        C144104lC.LIZ("Tilt needs to be between -90 and 90 inclusive: " + f, z);
        this.tilt = f + 0.0f;
        this.bearing = (((double) f2) <= 0.0d ? (f2 % 360.0f) + 360.0f : f2) % 360.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreetViewPanoramaOrientation)) {
            return false;
        }
        StreetViewPanoramaOrientation streetViewPanoramaOrientation = (StreetViewPanoramaOrientation) obj;
        return Float.floatToIntBits(this.tilt) == Float.floatToIntBits(streetViewPanoramaOrientation.tilt) && Float.floatToIntBits(this.bearing) == Float.floatToIntBits(streetViewPanoramaOrientation.bearing);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.tilt), Float.valueOf(this.bearing)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Float.valueOf(this.tilt), "tilt");
        c1pk1.LIZ(Float.valueOf(this.bearing), "bearing");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        float f = this.tilt;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJII(parcel, 2, f);
        0Gzv.LJII(parcel, 3, this.bearing);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
