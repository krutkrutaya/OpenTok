package X;

import android.os.Parcel;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;

/* renamed from: X.0Nvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C50300Nvy implements 0HnS {
    public final /* synthetic */ PublicKeyCredentialCreationOptions LIZ;

    public final void LIZ(0H2O r8, Object obj) {
        PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions = this.LIZ;
        BinderC50290Nvx binderC50290Nvx = new BinderC50290Nvx((0BjF) obj);
        1PN3 r5 = ((0H2N) r8).LJJIII();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(r5.LLJJIJI);
        parcelObtain.writeStrongBinder(binderC50290Nvx);
        if (publicKeyCredentialCreationOptions == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            publicKeyCredentialCreationOptions.writeToParcel(parcelObtain, 0);
        }
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            r5.LL.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }
}
