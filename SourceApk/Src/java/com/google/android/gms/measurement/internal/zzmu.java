package com.google.android.gms.measurement.internal;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.measurement.internal.zzmu;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzmu extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzmu> CREATOR = new Parcelable.Creator<zzmu>() { // from class: X.1PF4
        @Override // android.os.Parcelable.Creator
        public final zzmu createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            long jLJJ = 0;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 2) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzmu(strLJII, jLJJ, iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ zzmu[] newArray(int i) {
            return new zzmu[i];
        }
    };
    public final String zza;
    public final long zzb;
    public final int zzc;

    public zzmu(String str, long j, int i) {
        this.zza = str;
        this.zzb = j;
        this.zzc = i;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIILJJIL(2, this.zzb, parcel);
        0Gzv.LJIIJ(parcel, 3, this.zzc);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
