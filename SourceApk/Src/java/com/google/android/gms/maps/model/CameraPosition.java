package com.google.android.gms.maps.model;

import X.00fM;
import X.0Gzv;
import X.C144104lC;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.LatLng;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CameraPosition extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<CameraPosition> CREATOR = new Parcelable.Creator() { // from class: X.1PRR
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            float fLJIJ = 0.0f;
            LatLng latLng = null;
            float fLJIJ2 = 0.0f;
            float fLJIJ3 = 0.0f;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    latLng = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                } else if (c == 3) {
                    fLJIJ = 0H5a.LJIJ(i, parcel);
                } else if (c == 4) {
                    fLJIJ3 = 0H5a.LJIJ(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    fLJIJ2 = 0H5a.LJIJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CameraPosition(latLng, fLJIJ, fLJIJ3, fLJIJ2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CameraPosition[i];
        }
    };
    public final float bearing;
    public final LatLng target;
    public final float tilt;
    public final float zoom;

    public CameraPosition(LatLng latLng, float f, float f2, float f3) {
        C144104lC.LJIIJ(latLng, "camera target must not be null.");
        boolean z = f2 >= 0.0f && f2 <= 90.0f;
        Object[] objArr = {Float.valueOf(f2)};
        if (!z) {
            throw new IllegalArgumentException(00fM.k4("Tilt needs to be between 0 and 90 inclusive: %s", objArr));
        }
        this.target = latLng;
        this.zoom = f;
        this.tilt = f2 + 0.0f;
        this.bearing = (((double) f3) <= 0.0d ? (f3 % 360.0f) + 360.0f : f3) % 360.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraPosition)) {
            return false;
        }
        CameraPosition cameraPosition = (CameraPosition) obj;
        return this.target.equals(cameraPosition.target) && Float.floatToIntBits(this.zoom) == Float.floatToIntBits(cameraPosition.zoom) && Float.floatToIntBits(this.tilt) == Float.floatToIntBits(cameraPosition.tilt) && Float.floatToIntBits(this.bearing) == Float.floatToIntBits(cameraPosition.bearing);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.target, Float.valueOf(this.zoom), Float.valueOf(this.tilt), Float.valueOf(this.bearing)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.target, "target");
        c1pk1.LIZ(Float.valueOf(this.zoom), "zoom");
        c1pk1.LIZ(Float.valueOf(this.tilt), "tilt");
        c1pk1.LIZ(Float.valueOf(this.bearing), "bearing");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        ReflectedParcelable reflectedParcelable = this.target;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, reflectedParcelable, i, false);
        0Gzv.LJII(parcel, 3, this.zoom);
        0Gzv.LJII(parcel, 4, this.tilt);
        0Gzv.LJII(parcel, 5, this.bearing);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
