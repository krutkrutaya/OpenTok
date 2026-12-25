package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.PaymentMethodTokenizationParameters;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PaymentMethodTokenizationParameters extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PaymentMethodTokenizationParameters> CREATOR = new Parcelable.Creator() { // from class: X.1PQ9
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            Bundle bundleLIZIZ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PaymentMethodTokenizationParameters(iLJIJJLI, bundleLIZIZ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PaymentMethodTokenizationParameters[i];
        }
    };
    public final Bundle LL;
    public int zza;

    public PaymentMethodTokenizationParameters() {
        this.LL = new Bundle();
    }

    public PaymentMethodTokenizationParameters(int i, Bundle bundle) {
        new Bundle();
        this.zza = i;
        this.LL = bundle;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, this.zza);
        0Gzv.LIZJ(parcel, 3, this.LL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
