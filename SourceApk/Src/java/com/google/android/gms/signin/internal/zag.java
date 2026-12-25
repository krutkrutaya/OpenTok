package com.google.android.gms.signin.internal;

import X.0Gzv;
import X.0H1G;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.signin.internal.zag;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zag extends AbstractSafeParcelable implements 0H1G {
    public static final Parcelable.Creator<zag> CREATOR = new Parcelable.Creator() { // from class: X.1PG0
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIIZ = null;
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJIIIZ = 0H5a.LJIIIZ(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zag(arrayListLJIIIZ, strLJII);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zag[i];
        }
    };
    public final List zaa;
    public final String zab;

    public zag(List list, String str) {
        this.zaa = list;
        this.zab = str;
    }

    public final Status getStatus() {
        return this.zab != null ? Status.RESULT_SUCCESS : Status.RESULT_CANCELED;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.zaa;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJJ(parcel, 1, list);
        0Gzv.LJIJ(parcel, 2, this.zab, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
