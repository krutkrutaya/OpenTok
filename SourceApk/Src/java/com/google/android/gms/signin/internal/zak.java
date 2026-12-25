package com.google.android.gms.signin.internal;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.internal.zak;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zak extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zak> CREATOR = new Parcelable.Creator() { // from class: X.1PNi
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ConnectionResult connectionResult = null;
            int iLJIJJLI = 0;
            zav zavVar = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    connectionResult = (ConnectionResult) 0H5a.LJI(parcel, i, ConnectionResult.CREATOR);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zavVar = (zav) 0H5a.LJI(parcel, i, zav.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zak(iLJIJJLI, connectionResult, zavVar);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zak[i];
        }
    };
    public final int LL;
    public final ConnectionResult zab;
    public final zav zac;

    public zak(int i, ConnectionResult connectionResult, zav zavVar) {
        this.LL = i;
        this.zab = connectionResult;
        this.zac = zavVar;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIZILJ(parcel, 2, this.zab, i, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zac, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
