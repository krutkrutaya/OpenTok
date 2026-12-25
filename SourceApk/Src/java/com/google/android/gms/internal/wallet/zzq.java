package com.google.android.gms.internal.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.wallet.zzq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzq> CREATOR = new Parcelable.Creator() { // from class: X.1PMP
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String[] strArrLJIIIIZZ = null;
            int[] iArrLIZLLL = null;
            RemoteViews remoteViews = null;
            byte[] bArrLIZJ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strArrLJIIIIZZ = 0H5a.LJIIIIZZ(i, parcel);
                } else if (c == 2) {
                    iArrLIZLLL = 0H5a.LIZLLL(i, parcel);
                } else if (c == 3) {
                    remoteViews = (RemoteViews) 0H5a.LJI(parcel, i, RemoteViews.CREATOR);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzq(strArrLJIIIIZZ, iArrLIZLLL, remoteViews, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzq[i];
        }
    };
    public final String[] LL;
    public final int[] LLJJIJI;
    public final RemoteViews LLJJIJIIJIL;
    public final byte[] LLJJIJIL;

    public zzq() {
    }

    public zzq(String[] strArr, int[] iArr, RemoteViews remoteViews, byte[] bArr) {
        this.LL = strArr;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = remoteViews;
        this.LLJJIJIL = bArr;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJI(parcel, 1, this.LL);
        0Gzv.LJIIJJI(parcel, 2, this.LLJJIJI);
        0Gzv.LJIIZILJ(parcel, 3, this.LLJJIJIIJIL, i, false);
        0Gzv.LJ(parcel, 4, this.LLJJIJIL, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
