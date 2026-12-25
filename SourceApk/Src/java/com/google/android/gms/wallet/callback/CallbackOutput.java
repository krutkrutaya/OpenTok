package com.google.android.gms.wallet.callback;

import X.0Gzv;
import X.0r7a;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.callback.CallbackOutput;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class CallbackOutput extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<CallbackOutput> CREATOR = new Parcelable.Creator() { // from class: X.1PKj
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            byte[] bArrLIZJ = null;
            String strLJII = null;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CallbackOutput(strLJII, iLJIJJLI, iLJIJJLI2, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CallbackOutput[i];
        }
    };
    public int LL;
    public int LLJJIJI;
    public final byte[] LLJJIJIIJIL;
    public String LLJJIJIL;

    public CallbackOutput() {
    }

    public CallbackOutput(String str, int i, int i2, byte[] bArr) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = bArr;
        this.LLJJIJIL = str;
    }

    public static 0r7a LJLZ() {
        return new 0r7a(new CallbackOutput());
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIJ(parcel, 2, this.LLJJIJI);
        0Gzv.LJ(parcel, 3, this.LLJJIJIIJIL, false);
        0Gzv.LJIJ(parcel, 4, this.LLJJIJIL, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
