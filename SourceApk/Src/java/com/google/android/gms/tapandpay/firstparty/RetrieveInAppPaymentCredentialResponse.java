package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.RetrieveInAppPaymentCredentialResponse;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class RetrieveInAppPaymentCredentialResponse extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<RetrieveInAppPaymentCredentialResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PM3
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            byte[] bArrLIZJ = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 5:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 6:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 7:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new RetrieveInAppPaymentCredentialResponse(iLJIJJLI, iLJIJJLI2, strLJII, strLJII2, strLJII3, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new RetrieveInAppPaymentCredentialResponse[i];
        }
    };
    public final String LL;
    public final byte[] LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    public RetrieveInAppPaymentCredentialResponse(int i, int i2, String str, String str2, String str3, byte[] bArr) {
        this.LL = str;
        this.LLJJIJI = bArr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.LL, false);
        0Gzv.LJ(parcel, 3, this.LLJJIJI, false);
        0Gzv.LJIIJ(parcel, 4, this.LLJJIJIIJIL);
        0Gzv.LJIIJ(parcel, 5, this.LLJJIJIL);
        0Gzv.LJIJ(parcel, 6, this.LLJJJ, false);
        0Gzv.LJIJ(parcel, 7, this.LLJJJIL, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
