package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzal;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzal extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzal> CREATOR = new Parcelable.Creator() { // from class: X.1PKC
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 2) {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 3) {
                    zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzal(zLJIILIIL, zLJIILIIL2, zLJIILIIL3, iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzal[i];
        }
    };
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;

    public zzal(boolean z, boolean z2, boolean z3, int i) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzal) {
            zzal zzalVar = (zzal) obj;
            if (this.LL == zzalVar.LL && this.LLJJIJI == zzalVar.LLJJIJI && this.LLJJIJIIJIL == zzalVar.LLJJIJIIJIL && this.LLJJIJIL == zzalVar.LLJJIJIL) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.LL), Boolean.valueOf(this.LLJJIJI), Boolean.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIL)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Boolean.valueOf(this.LL), "transactions");
        c1pk1.LIZ(Boolean.valueOf(this.LLJJIJI), "plasticTransactions");
        c1pk1.LIZ(Boolean.valueOf(this.LLJJIJIIJIL), "promotions");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJIL), "bitMask");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(1, parcel, this.LL);
        0Gzv.LIZ(2, parcel, this.LLJJIJI);
        0Gzv.LIZ(3, parcel, this.LLJJIJIIJIL);
        0Gzv.LJIIJ(parcel, 4, this.LLJJIJIL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
