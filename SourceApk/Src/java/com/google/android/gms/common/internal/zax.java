package com.google.android.gms.common.internal;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zax;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zax extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zax> CREATOR = new Parcelable.Creator() { // from class: X.1PKo
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Scope[] scopeArr = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    scopeArr = (Scope[]) 0H5a.LJIIJ(parcel, i, Scope.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zax(iLJIJJLI, iLJIJJLI2, iLJIJJLI3, scopeArr);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zax[i];
        }
    };
    public final int LL;
    public final int zab;
    public final int zac;
    public final Scope[] zad;

    public zax(int i, int i2, int i3, Scope[] scopeArr) {
        this.LL = i;
        this.zab = i2;
        this.zac = i3;
        this.zad = scopeArr;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        0Gzv.LJIIJ(parcel, 2, this.zab);
        0Gzv.LJIIJ(parcel, 3, this.zac);
        0Gzv.LJIJJLI(parcel, 4, this.zad, i);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
