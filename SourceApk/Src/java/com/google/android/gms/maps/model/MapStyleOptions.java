package com.google.android.gms.maps.model;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.MapStyleOptions;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapStyleOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MapStyleOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PU4
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new MapStyleOptions(strLJII);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new MapStyleOptions[i];
        }
    };
    public final String zza;

    public MapStyleOptions(String str) {
        C144104lC.LJIIJ(str, "json must not be null");
        this.zza = str;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.zza;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, str, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
