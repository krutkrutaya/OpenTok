package X;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: X.1PNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C222801PNw implements IInterface {
    public final IBinder LL;
    public final String LLJJIJI;

    public C222801PNw(IBinder iBinder, String str) {
        this.LL = iBinder;
        this.LLJJIJI = str;
    }

    public final Parcel LJJL() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        return parcelObtain;
    }

    public final void LLLILZ(int i, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.LL.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.LL;
    }
}
