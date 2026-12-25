package com.google.android.gms.tapandpay.issuer;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.issuer.GetPaymentCredentialsResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GetPaymentCredentialsResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GetPaymentCredentialsResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PSg
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            byte[] bArrLIZJ2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bArrLIZJ2 = 0H5a.LIZJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new GetPaymentCredentialsResponse(bArrLIZJ, bArrLIZJ2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new GetPaymentCredentialsResponse[i];
        }
    };
    public final byte[] LL;
    public final byte[] LLJJIJI;

    public GetPaymentCredentialsResponse(byte[] bArr, byte[] bArr2) {
        this.LL = bArr;
        this.LLJJIJI = bArr2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJ(parcel, 1, this.LL, false);
        0Gzv.LJ(parcel, 2, this.LLJJIJI, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
