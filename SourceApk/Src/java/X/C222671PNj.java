package X;

import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C222671PNj extends C222681PNk implements InterfaceC222691PNl {
    public C222671PNj(IBinder iBinder) {
        super(iBinder);
    }

    @Override // X.InterfaceC222691PNl
    public final void LLJILJILJ(BinderC222711PNn binderC222711PNn) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeStrongBinder(binderC222711PNn);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            this.LL.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }
}
