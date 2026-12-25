package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PE7 extends 0HF7 implements C1PAT {
    public C1PE7(IBinder iBinder) {
        super(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
    }

    @Override // X.C1PAT
    public final Bundle LJIILLIIL(Bundle bundle) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, bundle);
        Parcel parcelLLLILZ = LLLILZ(1, parcelLJJL);
        Bundle bundle2 = (Bundle) 0HFC.LIZ(parcelLLLILZ, Bundle.CREATOR);
        parcelLLLILZ.recycle();
        return bundle2;
    }
}
