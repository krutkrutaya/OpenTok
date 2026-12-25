package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzx;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzx extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzx> CREATOR = new Parcelable.Creator() { // from class: X.1PM9
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            long jLJJ = 0;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    jLJJ = 0H5a.LJJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzx(iLJIJJLI, jLJJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzx[i];
        }
    };
    public final int LL;
    public final long LLJJIJI;

    public zzx(int i, long j) {
        this.LL = i;
        this.LLJJIJI = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzx) {
            zzx zzxVar = (zzx) obj;
            if (this.LL == zzxVar.LL && this.LLJJIJI == zzxVar.LLJJIJI) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.LL), Long.valueOf(this.LLJJIJI)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Integer.valueOf(this.LL), "result");
        c1pk1.LIZ(Long.valueOf(this.LLJJIJI), "timeMillis");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIILJJIL(2, this.LLJJIJI, parcel);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
