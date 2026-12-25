package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.AbstractC224221PTi;
import X.C144104lC;
import X.C1PSH;
import X.C1PSO;
import X.C224241PTk;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAttestationResponse;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AuthenticatorAttestationResponse extends AuthenticatorResponse {
    public static final Parcelable.Creator<AuthenticatorAttestationResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PMU
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            byte[] bArrLIZJ2 = null;
            byte[] bArrLIZJ3 = null;
            String[] strArrLJIIIIZZ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c == 3) {
                    bArrLIZJ2 = 0H5a.LIZJ(i, parcel);
                } else if (c == 4) {
                    bArrLIZJ3 = 0H5a.LIZJ(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strArrLJIIIIZZ = 0H5a.LJIIIIZZ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new AuthenticatorAttestationResponse(bArrLIZJ, bArrLIZJ2, bArrLIZJ3, strArrLJIIIIZZ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new AuthenticatorAttestationResponse[i];
        }
    };
    public final byte[] zza;
    public final byte[] zzb;
    public final byte[] zzc;
    public final String[] zzd;

    public AuthenticatorAttestationResponse(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        C144104lC.LJIIIZ(bArr);
        this.zza = bArr;
        C144104lC.LJIIIZ(bArr2);
        this.zzb = bArr2;
        C144104lC.LJIIIZ(bArr3);
        this.zzc = bArr3;
        C144104lC.LJIIIZ(strArr);
        this.zzd = strArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0124 A[Catch: 1PSa -> 0x021b, JSONException -> 0x0267, TRY_LEAVE, TryCatch #1 {1PSa -> 0x021b, blocks: (B:33:0x00f3, B:38:0x0113, B:40:0x0124, B:45:0x013c, B:48:0x015c, B:50:0x0178, B:52:0x017e, B:53:0x019c, B:54:0x01a1, B:55:0x01a2, B:56:0x01a7, B:61:0x01b2, B:63:0x01c1, B:65:0x01d3, B:66:0x01ea, B:67:0x01ef, B:68:0x01f0, B:69:0x01f5, B:75:0x0215, B:76:0x021a), top: B:111:0x00f3, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0215 A[Catch: 1PSa -> 0x021b, JSONException -> 0x0267, TRY_ENTER, TryCatch #1 {1PSa -> 0x021b, blocks: (B:33:0x00f3, B:38:0x0113, B:40:0x0124, B:45:0x013c, B:48:0x015c, B:50:0x0178, B:52:0x017e, B:53:0x019c, B:54:0x01a1, B:55:0x01a2, B:56:0x01a7, B:61:0x01b2, B:63:0x01c1, B:65:0x01d3, B:66:0x01ea, B:67:0x01ef, B:68:0x01f0, B:69:0x01f5, B:75:0x0215, B:76:0x021a), top: B:111:0x00f3, outer: #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LJLZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.fido.fido2.api.common.AuthenticatorAttestationResponse.LJLZ():org.json.JSONObject");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorAttestationResponse)) {
            return false;
        }
        AuthenticatorAttestationResponse authenticatorAttestationResponse = (AuthenticatorAttestationResponse) obj;
        return Arrays.equals(this.zza, authenticatorAttestationResponse.zza) && Arrays.equals(this.zzb, authenticatorAttestationResponse.zzb) && Arrays.equals(this.zzc, authenticatorAttestationResponse.zzc);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.zza)), Integer.valueOf(Arrays.hashCode(this.zzb)), Integer.valueOf(Arrays.hashCode(this.zzc))});
    }

    public final String toString() {
        C1PSO c1psoLIZ = C1PSH.LIZ(this);
        C224241PTk c224241PTk = AbstractC224221PTi.LIZ;
        byte[] bArr = this.zza;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr, bArr.length), "keyHandle");
        byte[] bArr2 = this.zzb;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr2, bArr2.length), "clientDataJSON");
        byte[] bArr3 = this.zzc;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr3, bArr3.length), "attestationObject");
        c1psoLIZ.LIZ(Arrays.toString(this.zzd), "transports");
        return c1psoLIZ.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJ(parcel, 2, this.zza, false);
        0Gzv.LJ(parcel, 3, this.zzb, false);
        0Gzv.LJ(parcel, 4, this.zzc, false);
        0Gzv.LJIJI(parcel, 5, this.zzd);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
