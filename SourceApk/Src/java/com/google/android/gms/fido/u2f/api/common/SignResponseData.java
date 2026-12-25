package com.google.android.gms.fido.u2f.api.common;

import X.0Gzv;
import X.0HoY;
import X.AbstractC224221PTi;
import X.C144104lC;
import X.C1PSH;
import X.C1PSO;
import X.C224241PTk;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.u2f.api.common.SignResponseData;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SignResponseData extends ResponseData {
    public static final Parcelable.Creator<SignResponseData> CREATOR = new Parcelable.Creator() { // from class: X.1PSG
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            String strLJII = null;
            byte[] bArrLIZJ2 = null;
            byte[] bArrLIZJ3 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c == 3) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 4) {
                    bArrLIZJ2 = 0H5a.LIZJ(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bArrLIZJ3 = 0H5a.LIZJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SignResponseData(strLJII, bArrLIZJ, bArrLIZJ2, bArrLIZJ3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new SignResponseData[i];
        }
    };
    public final byte[] zza;
    public final String zzb;
    public final byte[] zzc;
    public final byte[] zzd;

    public SignResponseData(String str, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        C144104lC.LJIIIZ(bArr);
        this.zza = bArr;
        C144104lC.LJIIIZ(str);
        this.zzb = str;
        C144104lC.LJIIIZ(bArr2);
        this.zzc = bArr2;
        C144104lC.LJIIIZ(bArr3);
        this.zzd = bArr3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignResponseData)) {
            return false;
        }
        SignResponseData signResponseData = (SignResponseData) obj;
        return Arrays.equals(this.zza, signResponseData.zza) && 0HoY.LIZIZ(this.zzb, signResponseData.zzb) && Arrays.equals(this.zzc, signResponseData.zzc) && Arrays.equals(this.zzd, signResponseData.zzd);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.zza)), this.zzb, Integer.valueOf(Arrays.hashCode(this.zzc)), Integer.valueOf(Arrays.hashCode(this.zzd))});
    }

    public final String toString() {
        C1PSO c1psoLIZ = C1PSH.LIZ(this);
        C224241PTk c224241PTk = AbstractC224221PTi.LIZ;
        byte[] bArr = this.zza;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr, bArr.length), "keyHandle");
        c1psoLIZ.LIZ(this.zzb, "clientDataString");
        byte[] bArr2 = this.zzc;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr2, bArr2.length), "signatureData");
        byte[] bArr3 = this.zzd;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr3, bArr3.length), "application");
        return c1psoLIZ.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJ(parcel, 2, this.zza, false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJ(parcel, 4, this.zzc, false);
        0Gzv.LJ(parcel, 5, this.zzd, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
