package com.google.android.gms.maps.model;

import X.0Gzv;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.VisibleRegion;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class VisibleRegion extends AbstractSafeParcelable {
    public static final Parcelable.Creator<VisibleRegion> CREATOR = new Parcelable.Creator() { // from class: X.1PRd
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            LatLng latLng = null;
            LatLng latLng2 = null;
            LatLng latLng3 = null;
            LatLng latLng4 = null;
            LatLngBounds latLngBounds = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    latLng = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                } else if (c == 3) {
                    latLng2 = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                } else if (c == 4) {
                    latLng3 = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                } else if (c == 5) {
                    latLng4 = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                } else if (c != 6) {
                    0H5a.LJJII(i, parcel);
                } else {
                    latLngBounds = (LatLngBounds) 0H5a.LJI(parcel, i, LatLngBounds.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new VisibleRegion(latLng, latLng2, latLng3, latLng4, latLngBounds);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new VisibleRegion[i];
        }
    };
    public final LatLng farLeft;
    public final LatLng farRight;
    public final LatLngBounds latLngBounds;
    public final LatLng nearLeft;
    public final LatLng nearRight;

    public VisibleRegion(LatLng latLng, LatLng latLng2, LatLng latLng3, LatLng latLng4, LatLngBounds latLngBounds) {
        this.nearLeft = latLng;
        this.nearRight = latLng2;
        this.farLeft = latLng3;
        this.farRight = latLng4;
        this.latLngBounds = latLngBounds;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisibleRegion)) {
            return false;
        }
        VisibleRegion visibleRegion = (VisibleRegion) obj;
        return this.nearLeft.equals(visibleRegion.nearLeft) && this.nearRight.equals(visibleRegion.nearRight) && this.farLeft.equals(visibleRegion.farLeft) && this.farRight.equals(visibleRegion.farRight) && this.latLngBounds.equals(visibleRegion.latLngBounds);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.nearLeft, this.nearRight, this.farLeft, this.farRight, this.latLngBounds});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.nearLeft, "nearLeft");
        c1pk1.LIZ(this.nearRight, "nearRight");
        c1pk1.LIZ(this.farLeft, "farLeft");
        c1pk1.LIZ(this.farRight, "farRight");
        c1pk1.LIZ(this.latLngBounds, "latLngBounds");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        ReflectedParcelable reflectedParcelable = this.nearLeft;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, reflectedParcelable, i, false);
        0Gzv.LJIIZILJ(parcel, 3, this.nearRight, i, false);
        0Gzv.LJIIZILJ(parcel, 4, this.farLeft, i, false);
        0Gzv.LJIIZILJ(parcel, 5, this.farRight, i, false);
        0Gzv.LJIIZILJ(parcel, 6, this.latLngBounds, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
