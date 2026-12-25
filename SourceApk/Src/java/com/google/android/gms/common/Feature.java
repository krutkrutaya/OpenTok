package com.google.android.gms.common;

import X.1PK1;
import X.C28560Gzv;
import X.C46990HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class Feature extends AbstractSafeParcelable {
    public static final Parcelable.Creator<Feature> CREATOR = new Parcelable.Creator() { // from class: X.0H3l
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) throws 1PK3 {
            int iLJJIII = C29910H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            long jLJJ = -1;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII = C29910H5a.LJII(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI = C29910H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    jLJJ = C29910H5a.LJJ(i, parcel);
                } else if (c != 4) {
                    C29910H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL = C29910H5a.LJIILIIL(i, parcel);
                }
            }
            C29910H5a.LJIIL(iLJJIII, parcel);
            return new Feature(iLJIJJLI, jLJJ, strLJII, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new Feature[i];
        }
    };
    public final String zza;
    public final int zzb;
    public final long zzc;
    public final boolean zzd;

    public Feature(int i, long j, String str, boolean z) {
        this.zza = str;
        this.zzb = i;
        this.zzc = j;
        this.zzd = z;
    }

    public Feature(String str, long j) {
        this(-1, j, str, false);
    }

    public final long LJLZ() {
        long j = this.zzc;
        return j == -1 ? this.zzb : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            if (C46990HoY.LIZIZ(this.zza, feature.zza) && LJLZ() == feature.LJLZ() && this.zzd == feature.zzd) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, Long.valueOf(LJLZ()), Boolean.valueOf(this.zzd)});
    }

    public final String toString() {
        1PK1 r2 = new 1PK1(this);
        r2.LIZ(this.zza, "name");
        r2.LIZ(Long.valueOf(LJLZ()), "version");
        r2.LIZ(Boolean.valueOf(this.zzd), "is_fully_rolled_out");
        return r2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = C28560Gzv.LJJ(20293, parcel);
        C28560Gzv.LJIJ(parcel, 1, this.zza, false);
        C28560Gzv.LJIIJ(parcel, 2, this.zzb);
        C28560Gzv.LJIILJJIL(3, LJLZ(), parcel);
        C28560Gzv.LIZ(4, parcel, this.zzd);
        C28560Gzv.LJJI(iLJJ, parcel);
    }
}
