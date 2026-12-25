package com.google.android.gms.fido.fido2.api.common;

import X.07Xq;
import X.0PU0;
import X.C128000fM;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PublicKeyCredentialType implements Parcelable {
    public static final Parcelable.Creator<PublicKeyCredentialType> CREATOR;
    public static final PublicKeyCredentialType PUBLIC_KEY;
    public static final /* synthetic */ PublicKeyCredentialType[] zza;
    public final String zzb = "public-key";

    static {
        PublicKeyCredentialType publicKeyCredentialType = new PublicKeyCredentialType();
        PUBLIC_KEY = publicKeyCredentialType;
        zza = new PublicKeyCredentialType[]{publicKeyCredentialType};
        CREATOR = new 0PU0();
    }

    public static PublicKeyCredentialType fromString(String str) throws Exception {
        for (PublicKeyCredentialType publicKeyCredentialType : values()) {
            if (str.equals(publicKeyCredentialType.zzb)) {
                return publicKeyCredentialType;
            }
        }
        final String strK4 = C128000fM.k4("PublicKeyCredentialType %s not supported", new Object[]{str});
        throw new Exception(strK4) { // from class: X.1Fxx
        };
    }

    public static PublicKeyCredentialType valueOf(String str) {
        return (PublicKeyCredentialType) 07Xq.LIZ(PublicKeyCredentialType.class, str);
    }

    public static PublicKeyCredentialType[] values() {
        return (PublicKeyCredentialType[]) zza.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.zzb;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.zzb);
    }
}
