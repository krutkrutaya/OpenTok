package com.facebook;

import X.02y4;
import X.0QXP;
import X.1GZO;
import X.C236971Prl;
import X.C278881RdA;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.IOException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AuthenticationToken implements Parcelable {
    public final AuthenticationTokenClaims claims;
    public final String expectedNonce;
    public final AuthenticationTokenHeader header;
    public final String signature;
    public final String token;
    public static final C236971Prl Companion = new C236971Prl();
    public static final Parcelable.Creator<AuthenticationToken> CREATOR = new C278881RdA(1);

    public AuthenticationToken(Parcel parcel) {
        String string = parcel.readString();
        0QXP.LJ(string, "token");
        this.token = string;
        String string2 = parcel.readString();
        0QXP.LJ(string2, "expectedNonce");
        this.expectedNonce = string2;
        Parcelable parcelable = parcel.readParcelable(AuthenticationTokenHeader.class.getClassLoader());
        if (parcelable == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        this.header = (AuthenticationTokenHeader) parcelable;
        Parcelable parcelable2 = parcel.readParcelable(AuthenticationTokenClaims.class.getClassLoader());
        if (parcelable2 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        this.claims = (AuthenticationTokenClaims) parcelable2;
        String string3 = parcel.readString();
        0QXP.LJ(string3, "signature");
        this.signature = string3;
    }

    public AuthenticationToken(String str, String str2) {
        String strLIZIZ;
        0QXP.LIZIZ(str, "token");
        0QXP.LIZIZ(str2, "expectedNonce");
        boolean zLIZJ = false;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{ni.v}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 3) {
            "Invalid IdToken string".toString();
            throw new IllegalArgumentException("Invalid IdToken string");
        }
        String str3 = (String) listLJJLIIIJLLLLLLLZ.get(0);
        String str4 = (String) listLJJLIIIJLLLLLLLZ.get(1);
        String str5 = (String) listLJJLIIIJLLLLLLLZ.get(2);
        this.token = str;
        this.expectedNonce = str2;
        AuthenticationTokenHeader authenticationTokenHeader = new AuthenticationTokenHeader(str3);
        this.header = authenticationTokenHeader;
        this.claims = new AuthenticationTokenClaims(str4, str2);
        try {
            strLIZIZ = 1GZO.LIZIZ(authenticationTokenHeader.kid);
        } catch (IOException | InvalidKeySpecException unused) {
        }
        if (strLIZIZ != null) {
            PublicKey publicKeyLIZ = 1GZO.LIZ(strLIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append('.');
            sbLIZ.append(str4);
            zLIZJ = 1GZO.LIZJ(publicKeyLIZ, 02y4.LIZIZ(sbLIZ), str5);
            if (zLIZJ) {
                this.signature = str5;
                return;
            }
        }
        "Invalid Signature".toString();
        throw new IllegalArgumentException("Invalid Signature");
    }

    public final JSONObject LIZ() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("token_string", this.token);
        jSONObject.put("expected_nonce", this.expectedNonce);
        AuthenticationTokenHeader authenticationTokenHeader = this.header;
        authenticationTokenHeader.getClass();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("alg", authenticationTokenHeader.alg);
        jSONObject2.put("typ", authenticationTokenHeader.typ);
        jSONObject2.put("kid", authenticationTokenHeader.kid);
        jSONObject.put("header", jSONObject2);
        jSONObject.put("claims", this.claims.LIZ());
        jSONObject.put("signature", this.signature);
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthenticationToken)) {
            return false;
        }
        AuthenticationToken authenticationToken = (AuthenticationToken) obj;
        return Intrinsics.LJI(this.token, authenticationToken.token) && Intrinsics.LJI(this.expectedNonce, authenticationToken.expectedNonce) && Intrinsics.LJI(this.header, authenticationToken.header) && Intrinsics.LJI(this.claims, authenticationToken.claims) && Intrinsics.LJI(this.signature, authenticationToken.signature);
    }

    public final int hashCode() {
        return ((((((((527 + this.token.hashCode()) * 31) + this.expectedNonce.hashCode()) * 31) + this.header.hashCode()) * 31) + this.claims.hashCode()) * 31) + this.signature.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.token);
        parcel.writeString(this.expectedNonce);
        parcel.writeParcelable(this.header, i);
        parcel.writeParcelable(this.claims, i);
        parcel.writeString(this.signature);
    }
}
