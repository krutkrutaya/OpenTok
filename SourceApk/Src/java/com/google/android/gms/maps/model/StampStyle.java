package com.google.android.gms.maps.model;

import X.0Gzv;
import X.0HCS;
import X.C1PRU;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.StampStyle;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class StampStyle extends AbstractSafeParcelable {
    public static final Parcelable.Creator<StampStyle> CREATOR = new Parcelable.Creator() { // from class: X.1PRc
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            IBinder iBinderLJIJJ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new StampStyle(iBinderLJIJJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new StampStyle[i];
        }
    };
    public final C1PRU zza;

    public StampStyle(IBinder iBinder) {
        this.zza = new C1PRU(0HCS.LLLILZ(iBinder));
    }

    public final void writeToParcel(Parcel parcel, int i) {
        C1PRU c1pru = this.zza;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIIZ(parcel, 2, c1pru.LIZ.asBinder());
        0Gzv.LJJI(iLJJ, parcel);
    }
}
