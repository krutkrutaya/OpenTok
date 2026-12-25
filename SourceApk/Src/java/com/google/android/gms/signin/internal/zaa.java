package com.google.android.gms.signin.internal;

import X.0Gzv;
import X.0H1G;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.signin.internal.zaa;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zaa extends AbstractSafeParcelable implements 0H1G {
    public static final Parcelable.Creator<zaa> CREATOR = new Parcelable.Creator() { // from class: X.1PFL
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Intent intent = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    intent = (Intent) 0H5a.LJI(parcel, i, Intent.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zaa(iLJIJJLI, iLJIJJLI2, intent);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zaa[i];
        }
    };
    public final int LL;
    public int zab;
    public Intent zac;

    public zaa() {
        this(2, 0, null);
    }

    public zaa(int i, int i2, Intent intent) {
        this.LL = i;
        this.zab = i2;
        this.zac = intent;
    }

    public final Status getStatus() {
        return this.zab == 0 ? Status.RESULT_SUCCESS : Status.RESULT_CANCELED;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        0Gzv.LJIIJ(parcel, 2, this.zab);
        0Gzv.LJIIZILJ(parcel, 3, this.zac, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
