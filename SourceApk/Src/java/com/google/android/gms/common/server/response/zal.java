package com.google.android.gms.common.server.response;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.common.server.response.zal;
import com.google.android.gms.common.server.response.zam;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zal extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zal> CREATOR = new Parcelable.Creator() { // from class: X.1PJz
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            ArrayList arrayListLJIIJJI = null;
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
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, zam.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zal(strLJII, iLJIJJLI, arrayListLJIIJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zal[i];
        }
    };
    public final int LL;
    public final String LLJJIJI;
    public final ArrayList LLJJIJIIJIL;

    public zal(String str, int i, ArrayList arrayList) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = arrayList;
    }

    public zal(String str, Map map) {
        ArrayList arrayList;
        this.LL = 1;
        this.LLJJIJI = str;
        if (map == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (String str2 : map.keySet()) {
                arrayList.add(new zam(str2, (FastJsonResponse.Field) map.get(str2)));
            }
        }
        this.LLJJIJIIJIL = arrayList;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        0Gzv.LJIJ(parcel, 2, this.LLJJIJI, false);
        0Gzv.LJIL(parcel, 3, this.LLJJIJIIJIL, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
