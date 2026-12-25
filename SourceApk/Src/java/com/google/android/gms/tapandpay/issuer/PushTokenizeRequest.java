package com.google.android.gms.tapandpay.issuer;

import X.0Gzv;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.issuer.PushTokenizeRequest;
import com.google.android.gms.tapandpay.issuer.UserAddress;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PushTokenizeRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PushTokenizeRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PO7
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            String strLJII = null;
            String strLJII2 = null;
            UserAddress userAddress = null;
            int[] iArrLIZLLL = null;
            IBinder iBinderLJIJJ = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            boolean zLJIILIIL = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 3:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    case 5:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 7:
                        userAddress = (UserAddress) 0H5a.LJI(parcel, i, UserAddress.CREATOR);
                        break;
                    case '\b':
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\t':
                        iArrLIZLLL = 0H5a.LIZLLL(i, parcel);
                        break;
                    case '\n':
                        iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PushTokenizeRequest(iLJIJJLI, iLJIJJLI2, bArrLIZJ, strLJII, strLJII2, userAddress, zLJIILIIL, iArrLIZLLL, iBinderLJIJJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PushTokenizeRequest[i];
        }
    };
    public final int LL;
    public final int LLJJIJI;
    public final byte[] LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final UserAddress LLJJJIL;
    public final boolean LLJJJJ;
    public final int[] LLJJJJJIL;
    public final IBinder LLJJJJLIIL;

    public PushTokenizeRequest(int i, int i2, byte[] bArr, String str, String str2, UserAddress userAddress, boolean z, int[] iArr, IBinder iBinder) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = bArr;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = userAddress;
        this.LLJJJJ = z;
        this.LLJJJJJIL = iArr;
        this.LLJJJJLIIL = iBinder;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, this.LL);
        0Gzv.LJIIJ(parcel, 3, this.LLJJIJI);
        0Gzv.LJ(parcel, 4, this.LLJJIJIIJIL, false);
        0Gzv.LJIJ(parcel, 5, this.LLJJIJIL, false);
        0Gzv.LJIJ(parcel, 6, this.LLJJJ, false);
        0Gzv.LJIIZILJ(parcel, 7, this.LLJJJIL, i, false);
        0Gzv.LIZ(8, parcel, this.LLJJJJ);
        0Gzv.LJIIJJI(parcel, 9, this.LLJJJJJIL);
        0Gzv.LJIIIZ(parcel, 10, this.LLJJJJLIIL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
