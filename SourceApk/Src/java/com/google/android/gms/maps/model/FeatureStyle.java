package com.google.android.gms.maps.model;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.FeatureStyle;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeatureStyle extends AbstractSafeParcelable {
    public static final Parcelable.Creator<FeatureStyle> CREATOR = new Parcelable.Creator() { // from class: X.1PLg
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Integer numLJIL = null;
            Integer numLJIL2 = null;
            Float fLJIJI = null;
            Float fLJIJI2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    numLJIL = 0H5a.LJIL(i, parcel);
                } else if (c == 2) {
                    numLJIL2 = 0H5a.LJIL(i, parcel);
                } else if (c == 3) {
                    fLJIJI = 0H5a.LJIJI(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    fLJIJI2 = 0H5a.LJIJI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new FeatureStyle(numLJIL, numLJIL2, fLJIJI, fLJIJI2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new FeatureStyle[i];
        }
    };
    public final Integer zza;
    public final Integer zzb;
    public final Float zzc;
    public final Float zzd;

    public FeatureStyle(Integer num, Integer num2, Float f, Float f2) {
        this.zza = num;
        this.zzb = num2;
        this.zzc = f;
        this.zzd = f2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIILIIL(parcel, 1, this.zza);
        0Gzv.LJIILIIL(parcel, 2, this.zzb);
        0Gzv.LJIIIIZZ(parcel, 3, this.zzc);
        0Gzv.LJIIIIZZ(parcel, 4, this.zzd);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
