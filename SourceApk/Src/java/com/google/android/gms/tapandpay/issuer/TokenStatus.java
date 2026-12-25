package com.google.android.gms.tapandpay.issuer;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.issuer.TokenStatus;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TokenStatus extends AbstractSafeParcelable {
    public static final Parcelable.Creator<TokenStatus> CREATOR = new Parcelable.Creator() { // from class: X.1PM4
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            String strLJII = null;
            boolean zLJIILIIL = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new TokenStatus(strLJII, iLJIJJLI, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new TokenStatus[i];
        }
    };
    public final String LL;
    public final int zzb;
    public final boolean zzc;

    public TokenStatus(String str, int i, boolean z) {
        this.LL = str;
        this.zzb = i;
        this.zzc = z;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.LL, false);
        0Gzv.LJIIJ(parcel, 3, this.zzb);
        0Gzv.LIZ(4, parcel, this.zzc);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
