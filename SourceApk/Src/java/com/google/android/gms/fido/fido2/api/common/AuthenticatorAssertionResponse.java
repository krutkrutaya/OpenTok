package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HK2;
import X.AbstractC224221PTi;
import X.C144104lC;
import X.C1PSH;
import X.C1PSO;
import X.C224241PTk;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAssertionResponse;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AuthenticatorAssertionResponse extends AuthenticatorResponse {
    public static final Parcelable.Creator<AuthenticatorAssertionResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PSI
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            byte[] bArrLIZJ2 = null;
            byte[] bArrLIZJ3 = null;
            byte[] bArrLIZJ4 = null;
            byte[] bArrLIZJ5 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c == 3) {
                    bArrLIZJ2 = 0H5a.LIZJ(i, parcel);
                } else if (c == 4) {
                    bArrLIZJ3 = 0H5a.LIZJ(i, parcel);
                } else if (c == 5) {
                    bArrLIZJ4 = 0H5a.LIZJ(i, parcel);
                } else if (c != 6) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bArrLIZJ5 = 0H5a.LIZJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new AuthenticatorAssertionResponse(bArrLIZJ, bArrLIZJ2, bArrLIZJ3, bArrLIZJ4, bArrLIZJ5);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new AuthenticatorAssertionResponse[i];
        }
    };
    public final byte[] zza;
    public final byte[] zzb;
    public final byte[] zzc;
    public final byte[] zzd;
    public final byte[] zze;

    public AuthenticatorAssertionResponse(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        C144104lC.LJIIIZ(bArr);
        this.zza = bArr;
        C144104lC.LJIIIZ(bArr2);
        this.zzb = bArr2;
        C144104lC.LJIIIZ(bArr3);
        this.zzc = bArr3;
        C144104lC.LJIIIZ(bArr4);
        this.zzd = bArr4;
        this.zze = bArr5;
    }

    public final JSONObject LJLZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", 0HK2.LIZ(this.zzb));
            jSONObject.put("authenticatorData", 0HK2.LIZ(this.zzc));
            jSONObject.put("signature", 0HK2.LIZ(this.zzd));
            byte[] bArr = this.zze;
            if (bArr != null) {
                jSONObject.put("userHandle", 0HK2.LIZ(bArr));
            }
            return jSONObject;
        } catch (JSONException e) {
            throw new RuntimeException("Error encoding AuthenticatorAssertionResponse to JSON object", e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorAssertionResponse)) {
            return false;
        }
        AuthenticatorAssertionResponse authenticatorAssertionResponse = (AuthenticatorAssertionResponse) obj;
        return Arrays.equals(this.zza, authenticatorAssertionResponse.zza) && Arrays.equals(this.zzb, authenticatorAssertionResponse.zzb) && Arrays.equals(this.zzc, authenticatorAssertionResponse.zzc) && Arrays.equals(this.zzd, authenticatorAssertionResponse.zzd) && Arrays.equals(this.zze, authenticatorAssertionResponse.zze);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.zza)), Integer.valueOf(Arrays.hashCode(this.zzb)), Integer.valueOf(Arrays.hashCode(this.zzc)), Integer.valueOf(Arrays.hashCode(this.zzd)), Integer.valueOf(Arrays.hashCode(this.zze))});
    }

    public final String toString() {
        C1PSO c1psoLIZ = C1PSH.LIZ(this);
        C224241PTk c224241PTk = AbstractC224221PTi.LIZ;
        byte[] bArr = this.zza;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr, bArr.length), "keyHandle");
        byte[] bArr2 = this.zzb;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr2, bArr2.length), "clientDataJSON");
        byte[] bArr3 = this.zzc;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr3, bArr3.length), "authenticatorData");
        byte[] bArr4 = this.zzd;
        c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr4, bArr4.length), "signature");
        byte[] bArr5 = this.zze;
        if (bArr5 != null) {
            c1psoLIZ.LIZ(c224241PTk.LIZIZ(bArr5, bArr5.length), "userHandle");
        }
        return c1psoLIZ.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJ(parcel, 2, this.zza, false);
        0Gzv.LJ(parcel, 3, this.zzb, false);
        0Gzv.LJ(parcel, 4, this.zzc, false);
        0Gzv.LJ(parcel, 5, this.zzd, false);
        0Gzv.LJ(parcel, 6, this.zze, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
