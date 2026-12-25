package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.BrowserPublicKeyCredentialRequestOptions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRequestOptions;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class BrowserPublicKeyCredentialRequestOptions extends BrowserRequestOptions {
    public static final Parcelable.Creator<BrowserPublicKeyCredentialRequestOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PLT
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            PublicKeyCredentialRequestOptions publicKeyCredentialRequestOptions = null;
            Uri uri = null;
            byte[] bArrLIZJ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    publicKeyCredentialRequestOptions = (PublicKeyCredentialRequestOptions) 0H5a.LJI(parcel, i, PublicKeyCredentialRequestOptions.CREATOR);
                } else if (c == 3) {
                    uri = (Uri) 0H5a.LJI(parcel, i, Uri.CREATOR);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new BrowserPublicKeyCredentialRequestOptions(publicKeyCredentialRequestOptions, uri, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new BrowserPublicKeyCredentialRequestOptions[i];
        }
    };
    public final PublicKeyCredentialRequestOptions zza;
    public final Uri zzb;
    public final byte[] zzc;

    public BrowserPublicKeyCredentialRequestOptions(PublicKeyCredentialRequestOptions publicKeyCredentialRequestOptions, Uri uri, byte[] bArr) {
        C144104lC.LJIIIZ(publicKeyCredentialRequestOptions);
        this.zza = publicKeyCredentialRequestOptions;
        C144104lC.LJIIIZ(uri);
        C144104lC.LIZ("origin scheme must be non-empty", uri.getScheme() != null);
        C144104lC.LIZ("origin authority must be non-empty", uri.getAuthority() != null);
        this.zzb = uri;
        C144104lC.LIZ("clientDataHash must be 32 bytes long", bArr == null || bArr.length == 32);
        this.zzc = bArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof BrowserPublicKeyCredentialRequestOptions)) {
            return false;
        }
        BrowserPublicKeyCredentialRequestOptions browserPublicKeyCredentialRequestOptions = (BrowserPublicKeyCredentialRequestOptions) obj;
        return 0HoY.LIZIZ(this.zza, browserPublicKeyCredentialRequestOptions.zza) && 0HoY.LIZIZ(this.zzb, browserPublicKeyCredentialRequestOptions.zzb);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.zza, i, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzb, i, false);
        0Gzv.LJ(parcel, 4, this.zzc, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
