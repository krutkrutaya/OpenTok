package com.google.android.gms.location;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.zzbj;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzbj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbj> CREATOR = new Parcelable.Creator<zzbj>() { // from class: X.1PS2
        @Override // android.os.Parcelable.Creator
        public final zzbj createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = "";
            String strLJII2 = "";
            String strLJII3 = "";
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c == 2) {
                    strLJII3 = 0H5a.LJII(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzbj(strLJII, strLJII2, strLJII3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzbj[] newArray(int i) {
            return new zzbj[i];
        }
    };
    public final String zza;
    public final String zzb;
    public final String zzc;

    public zzbj(String str, String str2, String str3) {
        this.zzc = str;
        this.zza = str2;
        this.zzb = str3;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIJ(parcel, 5, this.zzc, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
