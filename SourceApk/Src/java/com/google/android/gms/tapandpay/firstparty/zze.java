package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.0HoY;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zze;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zze extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zze> CREATOR = new Parcelable.Creator() { // from class: X.1PKO
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            long jLJJ = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c == 4) {
                    strLJII3 = 0H5a.LJII(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII4 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zze(jLJJ, strLJII, strLJII2, strLJII3, strLJII4);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zze[i];
        }
    };
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public zze(long j, String str, String str2, String str3, String str4) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zze) {
            zze zzeVar = (zze) obj;
            if (0HoY.LIZIZ(Long.valueOf(this.LL), Long.valueOf(zzeVar.LL)) && 0HoY.LIZIZ(this.LLJJIJI, zzeVar.LLJJIJI) && 0HoY.LIZIZ(this.LLJJIJIIJIL, zzeVar.LLJJIJIIJIL) && 0HoY.LIZIZ(this.LLJJIJIL, zzeVar.LLJJIJIL) && 0HoY.LIZIZ(this.LLJJJ, zzeVar.LLJJJ)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.LL), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Long.valueOf(this.LL), "expirationTimestamp");
        c1pk1.LIZ(this.LLJJIJI, "websiteUrl");
        c1pk1.LIZ(this.LLJJIJIIJIL, "websiteRedirectText");
        c1pk1.LIZ(this.LLJJIJIL, "legalDisclaimer");
        c1pk1.LIZ(this.LLJJJ, "summary");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIILJJIL(1, this.LL, parcel);
        0Gzv.LJIJ(parcel, 2, this.LLJJIJI, false);
        0Gzv.LJIJ(parcel, 3, this.LLJJIJIIJIL, false);
        0Gzv.LJIJ(parcel, 4, this.LLJJIJIL, false);
        0Gzv.LJIJ(parcel, 5, this.LLJJJ, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
