package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.0HoY;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzas;
import java.math.BigDecimal;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzas extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzas> CREATOR = new Parcelable.Creator() { // from class: X.1PK4
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            BigDecimal bigDecimalLIZ = null;
            int iLJIJJLI = 0;
            long jLJJ = 0;
            long jLJJ2 = 0;
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c == 2) {
                    bigDecimalLIZ = 0H5a.LIZ(i, parcel);
                } else if (c == 3) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 4) {
                    jLJJ2 = 0H5a.LJJ(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzas(jLJJ, bigDecimalLIZ, strLJII, jLJJ2, iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzas[i];
        }
    };
    public final long LL;
    public final BigDecimal LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final int LLJJJ;

    public zzas(long j, BigDecimal bigDecimal, String str, long j2, int i) {
        this.LL = j;
        this.LLJJIJI = bigDecimal;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzas) {
            zzas zzasVar = (zzas) obj;
            if (this.LL == zzasVar.LL && 0HoY.LIZIZ(this.LLJJIJI, zzasVar.LLJJIJI) && 0HoY.LIZIZ(this.LLJJIJIIJIL, zzasVar.LLJJIJIIJIL) && this.LLJJIJIL == zzasVar.LLJJIJIL && this.LLJJJ == zzasVar.LLJJJ) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.LL), this.LLJJIJI, this.LLJJIJIIJIL, Long.valueOf(this.LLJJIJIL), Integer.valueOf(this.LLJJJ)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Long.valueOf(this.LL), "transactionId");
        c1pk1.LIZ(this.LLJJIJI, "amount");
        c1pk1.LIZ(this.LLJJIJIIJIL, "currency");
        c1pk1.LIZ(Long.valueOf(this.LLJJIJIL), "transactionTimeMillis");
        c1pk1.LIZ(Integer.valueOf(this.LLJJJ), "type");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIILJJIL(1, this.LL, parcel);
        BigDecimal bigDecimal = this.LLJJIJI;
        if (bigDecimal != null) {
            int iLJJ2 = 0Gzv.LJJ(2, parcel);
            parcel.writeByteArray(bigDecimal.unscaledValue().toByteArray());
            parcel.writeInt(bigDecimal.scale());
            0Gzv.LJJI(iLJJ2, parcel);
        }
        0Gzv.LJIJ(parcel, 3, this.LLJJIJIIJIL, false);
        0Gzv.LJIILJJIL(4, this.LLJJIJIL, parcel);
        0Gzv.LJIIJ(parcel, 5, this.LLJJJ);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
