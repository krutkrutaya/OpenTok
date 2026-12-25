package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C233711PmV extends C233761Pma implements InterfaceC233751PmZ {
    public C233711PmV(IBinder iBinder) {
        super(iBinder);
    }

    @Override // X.InterfaceC233751PmZ
    public final void LLJJIJIL(String str, Bundle bundle, BinderC232951PlH binderC232951PlH) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeString(str);
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(binderC232951PlH);
        try {
            this.LL.transact(2, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // X.InterfaceC233751PmZ
    public final void LLLZL(String str, Bundle bundle, BinderC233161Plc binderC233161Plc) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.LLJJIJI);
        parcelObtain.writeString(str);
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(binderC233161Plc);
        try {
            this.LL.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
