package com.google.android.gms.measurement.internal;

import X.0Gzv;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.measurement.internal.zzal;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzal extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzal> CREATOR = new Parcelable.Creator<zzal>() { // from class: X.1PF5
        @Override // android.os.Parcelable.Creator
        public final zzal createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Bundle bundleLIZIZ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzal(bundleLIZIZ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ zzal[] newArray(int i) {
            return new zzal[i];
        }
    };
    public final Bundle zza;

    public zzal(Bundle bundle) {
        this.zza = bundle;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZJ(parcel, 1, this.zza);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
