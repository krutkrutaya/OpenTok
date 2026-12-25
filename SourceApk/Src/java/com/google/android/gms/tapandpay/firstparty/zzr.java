package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzr;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzr> CREATOR = new Parcelable.Creator() { // from class: X.1PM0
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int[] iArrLIZLLL = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iArrLIZLLL = 0H5a.LIZLLL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzr(iArrLIZLLL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzr[i];
        }
    };
    public final int[] LL;

    public zzr(int[] iArr) {
        this.LL = iArr;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJJI(parcel, 1, this.LL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
