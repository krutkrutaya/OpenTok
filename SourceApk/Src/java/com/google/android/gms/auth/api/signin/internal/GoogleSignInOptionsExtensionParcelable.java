package com.google.android.gms.auth.api.signin.internal;

import X.0Gzv;
import X.0Nka;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GoogleSignInOptionsExtensionParcelable extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GoogleSignInOptionsExtensionParcelable> CREATOR = new 0Nka();
    public final int LL;
    public int zab;
    public Bundle zac;

    public GoogleSignInOptionsExtensionParcelable(int i, int i2, Bundle bundle) {
        this.LL = i;
        this.zab = i2;
        this.zac = bundle;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIJ(parcel, 2, this.zab);
        0Gzv.LIZJ(parcel, 3, this.zac);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
