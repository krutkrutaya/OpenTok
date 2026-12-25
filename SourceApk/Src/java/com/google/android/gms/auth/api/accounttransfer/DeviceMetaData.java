package com.google.android.gms.auth.api.accounttransfer;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.accounttransfer.DeviceMetaData;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class DeviceMetaData extends AbstractSafeParcelable {
    public static final Parcelable.Creator<DeviceMetaData> CREATOR = new Parcelable.Creator() { // from class: X.1PKA
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            long jLJJ = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 3) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new DeviceMetaData(iLJIJJLI, jLJJ, zLJIILIIL, zLJIILIIL2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new DeviceMetaData[i];
        }
    };
    public final int LL;
    public boolean zzb;
    public long zzc;
    public final boolean zzd;

    public DeviceMetaData(int i, long j, boolean z, boolean z2) {
        this.LL = i;
        this.zzb = z;
        this.zzc = j;
        this.zzd = z2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LJIILJJIL(3, this.zzc, parcel);
        0Gzv.LIZ(4, parcel, this.zzd);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
