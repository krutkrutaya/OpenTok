package com.google.android.gms.common.server.converter;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.converter.zac;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zac extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zac> CREATOR = new Parcelable.Creator() { // from class: X.1PJv
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            String strLJII = null;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zac(iLJIJJLI, strLJII, iLJIJJLI2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zac[i];
        }
    };
    public final int LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    public zac(int i, String str, int i2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
    }

    public zac(String str, int i) {
        this.LL = 1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        0Gzv.LJIJ(parcel, 2, this.LLJJIJI, false);
        0Gzv.LJIIJ(parcel, 3, this.LLJJIJIIJIL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
