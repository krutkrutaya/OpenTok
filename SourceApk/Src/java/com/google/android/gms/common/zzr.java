package com.google.android.gms.common;

import X.0Gzv;
import X.0Q4t;
import X.C221881PKi;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.zzr;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzr> CREATOR = new Parcelable.Creator() { // from class: X.1PKh
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            long jLJJ = -1;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            boolean zLJIILIIL = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    jLJJ = 0H5a.LJJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzr(iLJIJJLI, strLJII, iLJIJJLI2, zLJIILIIL, jLJJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzr[i];
        }
    };
    public final boolean zza;
    public final String zzb;
    public final int zzc;
    public final int zzd;
    public final long zze;

    public zzr(int i, String str, int i2, boolean z, long j) {
        this.zza = z;
        this.zzb = str;
        this.zzc = C221881PKi.LIZ(i) - 1;
        this.zzd = 0Q4t.LIZ(i2) - 1;
        this.zze = j;
    }

    public final int LJLZ() {
        return C221881PKi.LIZ(this.zzc);
    }

    public final int LLFF() {
        return 0Q4t.LIZ(this.zzd);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(1, parcel, this.zza);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIIJ(parcel, 3, this.zzc);
        0Gzv.LJIIJ(parcel, 4, this.zzd);
        0Gzv.LJIILJJIL(5, this.zze, parcel);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
