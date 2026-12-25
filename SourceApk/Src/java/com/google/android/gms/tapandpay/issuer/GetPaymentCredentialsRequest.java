package com.google.android.gms.tapandpay.issuer;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.issuer.GetPaymentCredentialsRequest;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GetPaymentCredentialsRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GetPaymentCredentialsRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PTH
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            boolean zLJIILIIL = false;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 2) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    strLJII3 = 0H5a.LJII(i, parcel);
                } else if (c == 4) {
                    strLJII4 = 0H5a.LJII(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new GetPaymentCredentialsRequest(strLJII, strLJII2, strLJII3, strLJII4, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new GetPaymentCredentialsRequest[i];
        }
    };
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;

    public GetPaymentCredentialsRequest(String str, String str2, String str3, String str4, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = z;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.LL, false);
        0Gzv.LJIJ(parcel, 2, this.LLJJIJI, false);
        0Gzv.LJIJ(parcel, 3, this.LLJJIJIIJIL, false);
        0Gzv.LJIJ(parcel, 4, this.LLJJIJIL, false);
        0Gzv.LIZ(5, parcel, this.LLJJJ);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
