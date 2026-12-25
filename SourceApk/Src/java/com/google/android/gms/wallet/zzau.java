package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.zzau;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzau extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzau> CREATOR = new Parcelable.Creator() { // from class: X.1PQ0
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            Bundle bundleLIZIZ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzau(strLJII, bundleLIZIZ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzau[i];
        }
    };
    public final String LL;
    public final Bundle LLJJIJI;

    public zzau() {
    }

    public zzau(String str, Bundle bundle) {
        this.LL = str;
        this.LLJJIJI = bundle;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.LL, false);
        0Gzv.LIZJ(parcel, 3, this.LLJJIJI);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
