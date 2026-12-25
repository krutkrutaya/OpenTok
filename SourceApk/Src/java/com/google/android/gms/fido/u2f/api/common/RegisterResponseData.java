package com.google.android.gms.fido.u2f.api.common;

import X.0Gzv;
import X.0HoY;
import X.AbstractC224221PTi;
import X.C1PSH;
import X.C1PSO;
import X.C222191PLn;
import X.C224241PTk;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.u2f.api.common.RegisterResponseData;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class RegisterResponseData extends ResponseData {
    public static final Parcelable.Creator<RegisterResponseData> CREATOR = new Parcelable.Creator() { // from class: X.1PSF
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            String strLJII = null;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c == 3) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII2 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new RegisterResponseData(strLJII, strLJII2, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new RegisterResponseData[i];
        }
    };
    public final byte[] zza;
    public final ProtocolVersion zzb;
    public final String zzc;

    public RegisterResponseData(String str, String str2, byte[] bArr) {
        this.zza = bArr;
        try {
            this.zzb = ProtocolVersion.fromString(str);
            this.zzc = str2;
        } catch (C222191PLn e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof RegisterResponseData)) {
            return false;
        }
        RegisterResponseData registerResponseData = (RegisterResponseData) obj;
        return 0HoY.LIZIZ(this.zzb, registerResponseData.zzb) && Arrays.equals(this.zza, registerResponseData.zza) && 0HoY.LIZIZ(this.zzc, registerResponseData.zzc);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zzb, Integer.valueOf(Arrays.hashCode(this.zza)), this.zzc});
    }

    public final String toString() {
        C1PSO c1psoLIZ = C1PSH.LIZ(this);
        c1psoLIZ.LIZ(this.zzb, "protocolVersion");
        C224241PTk c224241PTk = AbstractC224221PTi.LIZ;
        byte[] bArr = this.zza;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr, bArr.length), "registerData");
        String str = this.zzc;
        if (str != null) {
            c1psoLIZ.LIZ(str, "clientDataString");
        }
        return c1psoLIZ.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJ(parcel, 2, this.zza, false);
        0Gzv.LJIJ(parcel, 3, this.zzb.toString(), false);
        0Gzv.LJIJ(parcel, 4, this.zzc, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
