package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzap extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzap> CREATOR = new Parcelable.Creator() { // from class: X.1PM8
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            while (parcel.dataPosition() < iLJJIII) {
                0H5a.LJJII(parcel.readInt(), parcel);
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzap();
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzap[i];
        }
    };

    public final void writeToParcel(Parcel parcel, int i) {
        0Gzv.LJJI(0Gzv.LJJ(20293, parcel), parcel);
    }
}
