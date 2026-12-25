package com.google.android.gms.maps.model;

import X.00fM;
import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.StreetViewSource;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class StreetViewSource extends AbstractSafeParcelable {
    public static final Parcelable.Creator<StreetViewSource> CREATOR = new Parcelable.Creator() { // from class: X.1PRP
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new StreetViewSource(iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new StreetViewSource[i];
        }
    };
    public static final StreetViewSource DEFAULT = new StreetViewSource(0);
    public static final StreetViewSource OUTDOOR = new StreetViewSource(1);
    public final int zza;

    public StreetViewSource(int i) {
        this.zza = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreetViewSource) && this.zza == ((StreetViewSource) obj).zza;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zza)});
    }

    public final String toString() {
        int i = this.zza;
        return 00fM.k4("StreetViewSource:%s", new Object[]{i != 0 ? i != 1 ? 00fM.k4("UNKNOWN(%s)", new Object[]{Integer.valueOf(i)}) : "OUTDOOR" : "DEFAULT"});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zza;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, i2);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
