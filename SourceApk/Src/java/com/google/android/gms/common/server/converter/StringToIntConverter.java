package com.google.android.gms.common.server.converter;

import X.0Gzv;
import X.0MHn;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.converter.StringToIntConverter;
import com.google.android.gms.common.server.converter.zac;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class StringToIntConverter extends AbstractSafeParcelable implements 0MHn<String, Integer> {
    public static final Parcelable.Creator<StringToIntConverter> CREATOR = new Parcelable.Creator() { // from class: X.1PJu
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, zac.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new StringToIntConverter(iLJIJJLI, arrayListLJIIJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new StringToIntConverter[i];
        }
    };
    public final int LL;
    public final HashMap zab;
    public final SparseArray zac;

    public StringToIntConverter() {
        this.LL = 1;
        this.zab = new HashMap();
        this.zac = new SparseArray();
    }

    public StringToIntConverter(int i, ArrayList arrayList) {
        this.LL = i;
        this.zab = new HashMap();
        this.zac = new SparseArray();
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            zac zacVar = (zac) ListProtector.get(arrayList, i2);
            String str = zacVar.LLJJIJI;
            int i3 = zacVar.LLJJIJIIJIL;
            this.zab.put(str, Integer.valueOf(i3));
            this.zac.put(i3, str);
        }
    }

    public final /* bridge */ /* synthetic */ Object LJLZ(Object obj) {
        Object obj2 = this.zac.get(((Integer) obj).intValue());
        return (obj2 == null && this.zab.containsKey("gms_unknown")) ? "gms_unknown" : obj2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        ArrayList arrayList = new ArrayList();
        for (String str : this.zab.keySet()) {
            arrayList.add(new zac(str, ((Integer) this.zab.get(str)).intValue()));
        }
        0Gzv.LJIL(parcel, 2, arrayList, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
