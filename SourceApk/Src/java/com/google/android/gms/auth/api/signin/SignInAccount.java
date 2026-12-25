package com.google.android.gms.auth.api.signin;

import X.0Gzv;
import X.0N40;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new 0N40();
    public final String LL;
    public final String LLJJIJI;
    public final GoogleSignInAccount zbc;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.zbc = googleSignInAccount;
        C144104lC.LJFF("8.3 and 8.4 SDKs require non-null email", str);
        this.LL = str;
        C144104lC.LJFF("8.3 and 8.4 SDKs require non-null userId", str2);
        this.LLJJIJI = str2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 4, this.LL, false);
        0Gzv.LJIIZILJ(parcel, 7, this.zbc, i, false);
        0Gzv.LJIJ(parcel, 8, this.LLJJIJI, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
