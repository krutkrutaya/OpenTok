package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.zzaj;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzaj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaj> CREATOR = new Parcelable.Creator() { // from class: X.1PT2
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzaj(strLJII, strLJII2, iLJIJJLI, iLJIJJLI2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzaj[i];
        }
    };
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public zzaj(String str, String str2, int i, int i2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.LL, false);
        0Gzv.LJIJ(parcel, 3, this.LLJJIJI, false);
        0Gzv.LJIIJ(parcel, 4, this.LLJJIJIIJIL);
        0Gzv.LJIIJ(parcel, 5, this.LLJJIJIL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
