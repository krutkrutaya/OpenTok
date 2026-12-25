package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzaz;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzaz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaz> CREATOR = new Parcelable.Creator() { // from class: X.1PKL
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            int iLJIJJLI4 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI4 = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzaz(iLJIJJLI, iLJIJJLI2, iLJIJJLI3, iLJIJJLI4);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzaz[i];
        }
    };
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public zzaz(int i, int i2, int i3, int i4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzaz) {
            zzaz zzazVar = (zzaz) obj;
            if (this.LL == zzazVar.LL && this.LLJJIJI == zzazVar.LLJJIJI && this.LLJJIJIIJIL == zzazVar.LLJJIJIIJIL && this.LLJJIJIL == zzazVar.LLJJIJIL) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIL)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Integer.valueOf(this.LL), "transactionDelivery");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJI), "transactionLimit");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJIIJIL), "supportedTransactions");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJIL), "deliveryPreference");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, this.LL);
        0Gzv.LJIIJ(parcel, 3, this.LLJJIJI);
        0Gzv.LJIIJ(parcel, 4, this.LLJJIJIIJIL);
        0Gzv.LJIIJ(parcel, 5, this.LLJJIJIL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
