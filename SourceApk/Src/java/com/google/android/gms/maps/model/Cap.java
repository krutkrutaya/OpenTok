package com.google.android.gms.maps.model;

import X.00fM;
import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import X.C1PRU;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.Cap;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class Cap extends AbstractSafeParcelable {
    public final int zzb;
    public final C1PRU zzc;
    public final Float zzd;
    public static final String zza = "Cap";
    public static final Parcelable.Creator<Cap> CREATOR = new Parcelable.Creator() { // from class: X.1PRX
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            IBinder iBinderLJIJJ = null;
            Float fLJIJI = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    fLJIJI = 0H5a.LJIJI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new Cap(iLJIJJLI, iBinderLJIJJ != null ? new C1PRU(0HCS.LLLILZ(iBinderLJIJJ)) : null, fLJIJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new Cap[i];
        }
    };

    public Cap() {
        throw null;
    }

    public Cap(int i, C1PRU c1pru, Float f) {
        boolean z;
        boolean z2 = f != null && f.floatValue() > 0.0f;
        if (i == 3) {
            z = c1pru != null && z2;
            i = 3;
        } else {
            z = true;
        }
        C144104lC.LIZ(00fM.k4("Invalid Cap: type=%s bitmapDescriptor=%s bitmapRefWidth=%s", new Object[]{Integer.valueOf(i), c1pru, f}), z);
        this.zzb = i;
        this.zzc = c1pru;
        this.zzd = f;
    }

    public final Cap LJLZ() {
        int i = this.zzb;
        if (i == 0) {
            return new ButtCap();
        }
        if (i == 1) {
            return new SquareCap();
        }
        if (i == 2) {
            return new RoundCap();
        }
        if (i != 3) {
            return this;
        }
        C1PRU c1pru = this.zzc;
        C144104lC.LJIIJJI("bitmapDescriptor must not be null", c1pru != null);
        Float f = this.zzd;
        C144104lC.LJIIJJI("bitmapRefWidth must not be null", f != null);
        return new CustomCap(c1pru, f.floatValue());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Cap)) {
            return false;
        }
        Cap cap = (Cap) obj;
        return this.zzb == cap.zzb && 0HoY.LIZIZ(this.zzc, cap.zzc) && 0HoY.LIZIZ(this.zzd, cap.zzd);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zzb), this.zzc, this.zzd});
    }

    public String toString() {
        return "[Cap: type=" + this.zzb + "]";
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zzb;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, i2);
        C1PRU c1pru = this.zzc;
        0Gzv.LJIIIZ(parcel, 3, c1pru == null ? null : c1pru.LIZ.asBinder());
        0Gzv.LJIIIIZZ(parcel, 4, this.zzd);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
