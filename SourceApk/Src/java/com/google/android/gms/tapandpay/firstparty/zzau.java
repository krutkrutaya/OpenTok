package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.0HoY;
import X.C1PK1;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.TokenStatus;
import com.google.android.gms.tapandpay.firstparty.zzan;
import com.google.android.gms.tapandpay.firstparty.zzau;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzau extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzau> CREATOR = new Parcelable.Creator() { // from class: X.1PKG
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            boolean zLJIILIIL = false;
            String strLJII2 = null;
            TokenStatus tokenStatus = null;
            String strLJII3 = null;
            Uri uri = null;
            byte[] bArrLIZJ = null;
            zzan[] zzanVarArr = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        tokenStatus = (TokenStatus) 0H5a.LJI(parcel, i, TokenStatus.CREATOR);
                        break;
                    case 5:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        uri = (Uri) 0H5a.LJI(parcel, i, Uri.CREATOR);
                        break;
                    case 7:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    case '\b':
                        zzanVarArr = (zzan[]) 0H5a.LJIIJ(parcel, i, zzan.CREATOR);
                        break;
                    case '\t':
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\n':
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzau(strLJII, strLJII2, iLJIJJLI, tokenStatus, strLJII3, uri, bArrLIZJ, zzanVarArr, iLJIJJLI2, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzau[i];
        }
    };
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final TokenStatus LLJJIJIL;
    public final String LLJJJ;
    public final Uri LLJJJIL;
    public final byte[] LLJJJJ;
    public final zzan[] LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;

    public zzau(String str, String str2, int i, TokenStatus tokenStatus, String str3, Uri uri, byte[] bArr, zzan[] zzanVarArr, int i2, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = tokenStatus;
        this.LLJJJ = str3;
        this.LLJJJIL = uri;
        this.LLJJJJ = bArr;
        this.LLJJJJJIL = zzanVarArr;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzau) {
            zzau zzauVar = (zzau) obj;
            if (0HoY.LIZIZ(this.LL, zzauVar.LL) && 0HoY.LIZIZ(this.LLJJIJI, zzauVar.LLJJIJI) && this.LLJJIJIIJIL == zzauVar.LLJJIJIIJIL && 0HoY.LIZIZ(this.LLJJIJIL, zzauVar.LLJJIJIL) && 0HoY.LIZIZ(this.LLJJJ, zzauVar.LLJJJ) && 0HoY.LIZIZ(this.LLJJJIL, zzauVar.LLJJJIL) && Arrays.equals(this.LLJJJJ, zzauVar.LLJJJJ) && Arrays.equals(this.LLJJJJJIL, zzauVar.LLJJJJJIL) && this.LLJJJJLIIL == zzauVar.LLJJJJLIIL && this.LLJJL == zzauVar.LLJJL) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LL, this.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, Integer.valueOf(this.LLJJJJLIIL), Boolean.valueOf(this.LLJJL)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.LL, "billingCardId");
        c1pk1.LIZ(this.LLJJIJI, "displayName");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJIIJIL), "cardNetwork");
        c1pk1.LIZ(this.LLJJIJIL, "tokenStatus");
        c1pk1.LIZ(this.LLJJJ, "panLastDigits");
        c1pk1.LIZ(this.LLJJJIL, "cardImageUrl");
        byte[] bArr = this.LLJJJJ;
        c1pk1.LIZ(bArr == null ? null : Arrays.toString(bArr), "inAppCardToken");
        zzan[] zzanVarArr = this.LLJJJJJIL;
        c1pk1.LIZ(zzanVarArr != null ? Arrays.toString(zzanVarArr) : null, "onlineAccountCardLinkInfos");
        c1pk1.LIZ(Integer.valueOf(this.LLJJJJLIIL), "tokenType");
        c1pk1.LIZ(Boolean.valueOf(this.LLJJL), "supportsOdaTransit");
        return c1pk1.toString();
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.firstparty.zzan[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.LL, false);
        0Gzv.LJIJ(parcel, 2, this.LLJJIJI, false);
        0Gzv.LJIIJ(parcel, 3, this.LLJJIJIIJIL);
        0Gzv.LJIIZILJ(parcel, 4, this.LLJJIJIL, i, false);
        0Gzv.LJIJ(parcel, 5, this.LLJJJ, false);
        0Gzv.LJIIZILJ(parcel, 6, this.LLJJJIL, i, false);
        0Gzv.LJ(parcel, 7, this.LLJJJJ, false);
        0Gzv.LJIJJLI(parcel, 8, (Parcelable[]) this.LLJJJJJIL, i);
        0Gzv.LJIIJ(parcel, 9, this.LLJJJJLIIL);
        0Gzv.LIZ(10, parcel, this.LLJJL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
