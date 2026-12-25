package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.0HoY;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.TokenStatus;
import com.google.android.gms.tapandpay.firstparty.zzaz;
import com.google.android.gms.tapandpay.firstparty.zzb;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzb extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzb> CREATOR = new Parcelable.Creator() { // from class: X.1PKJ
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            byte[] bArrLIZJ = null;
            TokenStatus tokenStatus = null;
            String strLJII2 = null;
            zzaz zzazVar = null;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    case 3:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        tokenStatus = (TokenStatus) 0H5a.LJI(parcel, i, TokenStatus.CREATOR);
                        break;
                    case 5:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        zzazVar = (zzaz) 0H5a.LJI(parcel, i, zzaz.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzb(strLJII, bArrLIZJ, iLJIJJLI, tokenStatus, strLJII2, zzazVar);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzb[i];
        }
    };
    public final String LL;
    public final byte[] LLJJIJI;
    public final int LLJJIJIIJIL;
    public final TokenStatus LLJJIJIL;
    public final String LLJJJ;
    public final zzaz LLJJJIL;

    public zzb(String str, byte[] bArr, int i, TokenStatus tokenStatus, String str2, zzaz zzazVar) {
        this.LL = str;
        this.LLJJIJI = bArr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = tokenStatus;
        this.LLJJJ = str2;
        this.LLJJJIL = zzazVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzb) {
            zzb zzbVar = (zzb) obj;
            if (this.LLJJIJIIJIL == zzbVar.LLJJIJIIJIL && 0HoY.LIZIZ(this.LL, zzbVar.LL) && Arrays.equals(this.LLJJIJI, zzbVar.LLJJIJI) && 0HoY.LIZIZ(this.LLJJIJIL, zzbVar.LLJJIJIL) && 0HoY.LIZIZ(this.LLJJJ, zzbVar.LLJJJ) && 0HoY.LIZIZ(this.LLJJJIL, zzbVar.LLJJJIL)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LL, this.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL, this.LLJJJ, this.LLJJJIL});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.LL, "clientTokenId");
        byte[] bArr = this.LLJJIJI;
        c1pk1.LIZ(bArr == null ? null : Arrays.toString(bArr), "serverToken");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJIIJIL), "cardNetwork");
        c1pk1.LIZ(this.LLJJIJIL, "tokenStatus");
        c1pk1.LIZ(this.LLJJJ, "tokenLastDigits");
        c1pk1.LIZ(this.LLJJJIL, "transactionInfo");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.LL, false);
        0Gzv.LJ(parcel, 2, this.LLJJIJI, false);
        0Gzv.LJIIJ(parcel, 3, this.LLJJIJIIJIL);
        0Gzv.LJIIZILJ(parcel, 4, this.LLJJIJIL, i, false);
        0Gzv.LJIJ(parcel, 5, this.LLJJJ, false);
        0Gzv.LJIIZILJ(parcel, 6, this.LLJJJIL, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
