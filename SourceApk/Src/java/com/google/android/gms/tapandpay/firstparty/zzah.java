package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzah;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzah extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzah> CREATOR = new Parcelable.Creator() { // from class: X.1PKM
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            boolean zLJIILIIL = false;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            boolean zLJIILIIL2 = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 5) {
                    iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 6) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzah(zLJIILIIL, iLJIJJLI, iLJIJJLI2, iLJIJJLI3, zLJIILIIL2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzah[i];
        }
    };
    public final boolean LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;

    public zzah(boolean z, int i, int i2, int i3, boolean z2) {
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = z2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzah) {
            zzah zzahVar = (zzah) obj;
            if (this.LL == zzahVar.LL && this.LLJJIJI == zzahVar.LLJJIJI && this.LLJJIJIL == zzahVar.LLJJIJIL && this.LLJJIJIIJIL == zzahVar.LLJJIJIIJIL && this.LLJJJ == zzahVar.LLJJJ) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.LL), Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJIL), Integer.valueOf(this.LLJJIJIIJIL), Boolean.valueOf(this.LLJJJ)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Boolean.valueOf(this.LL), "requireCdcvmPassing");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJI), "cdcvmExpirationInSecs");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJIIJIL), "unlockedTapLimit");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJIL), "cdcvmTapLimit");
        c1pk1.LIZ(Boolean.valueOf(this.LLJJJ), "prioritizeOnlinePinOverCdcvm");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(2, parcel, this.LL);
        0Gzv.LJIIJ(parcel, 3, this.LLJJIJI);
        0Gzv.LJIIJ(parcel, 4, this.LLJJIJIIJIL);
        0Gzv.LJIIJ(parcel, 5, this.LLJJIJIL);
        0Gzv.LIZ(6, parcel, this.LLJJJ);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
